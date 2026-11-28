import re
import argparse
from pathlib import Path
import openpyxl


def to_full_width(text):
    if not isinstance(text, str):
        return text

    result = ""
    for char in text:
        code = ord(char)
        if (48 <= code <= 57) or (65 <= code <= 90) or (97 <= code <= 122):
            code += 65248
            result += chr(code)
        else:
            result += char
    return result


def load_translations(workbook, sheet_name):
    translations = {}
    try:
        sheet = workbook[sheet_name]

        headers = [cell.value for cell in sheet[1]]
        required_headers = ['ns', 'name', 'dialogue_pc', 'dialogue_ns', 'name_translation', 'dialogue_translation']
        if not all(h in headers for h in required_headers):
            print(f"  [错误] 工作表 '{sheet_name}' 缺少必要的列标题（需要: {required_headers}）。")
            return None

        for row_idx in range(2, sheet.max_row + 1):
            row_data = {header: sheet.cell(row=row_idx, column=col_idx + 1).value for col_idx, header in enumerate(headers)}

            try:
                line_num = int(row_data.get('ns'))
            except (ValueError, TypeError):
                continue

            translations[line_num] = {
                'name': row_data.get('name') or None,
                'dialogue_pc': row_data.get('dialogue_pc'),
                'dialogue_ns': row_data.get('dialogue_ns'),
                'trans_name': row_data.get('name_translation') or None,
                'trans_dialogue': row_data.get('dialogue_translation')
            }
    except KeyError:
        print(f"  [错误] 在XLSX文件中找不到名为 '{sheet_name}' 的工作表。")
        return None
    except Exception as e:
        print(f"  [错误] 读取工作表 '{sheet_name}' 时出错: {e}")
        return None

    print(f"  -> 从工作表 '{sheet_name}' 加载了 {len(translations)} 条数据。")
    return translations


def check_dialogue_format(pc_text, ns_text, translated_dialogue_text):
    if not translated_dialogue_text:
        return True, None

    def clean_text(t):
        if not t:
            return ""
        ruby_pattern = r'\[RUBY TEXT="([^"]+)"\]([^\[]+?)\[/RUBY\]'
        return re.sub(ruby_pattern, r'[\1|\2]', str(t)).strip()

    cleaned_trans = clean_text(translated_dialogue_text)

    def check_source(source_text, source_label):
        if not source_text or not str(source_text).strip():
            return True, None

        cleaned_source = clean_text(source_text)

        cleaned_trans_for_boundary = re.sub(r'\s*[（(]译注[:：][^）)]*[）)]\s*$', '', cleaned_trans)

        boundary_pairs = [
            ('「', '」'),
            ('『', '』'),
            ('（', '）'),
        ]
        for open_quote, close_quote in boundary_pairs:
            src_wrapped = cleaned_source.startswith(open_quote) and cleaned_source.endswith(close_quote)
            trans_wrapped = cleaned_trans_for_boundary.startswith(open_quote) and cleaned_trans_for_boundary.endswith(close_quote)

            if src_wrapped and not trans_wrapped:
                return False, f"[{source_label}] 原文以 {open_quote} {close_quote} 包裹，但译文缺失此结构"

        required_mappings = [
            ('「', '「'), ('」', '」'),
            ('『', '『'), ('』', '』'),
            ('“', '“'), ('”', '”'),
            ('（', '（'), ('）', '）'),
            ('[ぼく|俺]', '[ｂｏｋｕ|我]（ｏｒｅ）'),
            ('[俺|ぼく]', '[ｏｒｅ|我]（ｂｏｋｕ）')
        ]
        for source_item, target_item in required_mappings:
            if source_item in cleaned_source:
                if target_item not in cleaned_trans:
                    return False, f"[{source_label}] 原文包含 {source_item}，译文缺失对应的 {target_item}"

        return True, None

    pc_ok, pc_msg = check_source(pc_text, "PC版")
    if not pc_ok:
        return False, pc_msg

    ns_ok, ns_msg = check_source(ns_text, "NS版")
    if not ns_ok:
        return False, ns_msg

    return True, None


def import_translations(ks_path, output_path, translations):
    mismatch_count = 0
    missing_from_sheet_count = 0
    untranslated_in_sheet_count = 0
    format_error_count = 0

    try:
        with open(ks_path, mode='r', encoding='utf-8') as f:
            lines = f.readlines()
    except Exception as e:
        print(f"  [错误] 无法读取原始脚本: {ks_path} - {e}")
        return -1, -1, -1, -1

    output_lines = []
    i = 0
    while i < len(lines):
        line = lines[i]

        select_match = re.search(r'\[select\s+word="([^"]+)"\s+target="([^"]+)"\]', line)

        if line.strip().startswith('[message') or select_match:
            current_line = i + 1

            original_dialogue = None
            original_name = None
            message_content_lines = []
            j = i

            if line.strip().startswith('[message'):
                message_header_line = line
                j = i + 1
                while j < len(lines) and not lines[j].strip().startswith('[/message]'):
                    message_content_lines.append(lines[j])
                    j += 1

                original_dialogue = "".join(message_content_lines).strip()

                name_match = re.search(r'name="([^"]+)"', message_header_line)
                if name_match:
                    original_name = name_match.group(1)

            elif select_match:
                original_dialogue = select_match.group(1)
                j = i

            applied_translation = False
            xlsx_data_for_line = translations.get(current_line)

            if not xlsx_data_for_line:
                missing_from_sheet_count += 1
            else:
                is_name_match = (str(original_name) == str(xlsx_data_for_line.get('name'))) if original_name else (xlsx_data_for_line.get('name') is None)
                is_dialogue_match = (original_dialogue.replace('\r\n', '\n') == str(xlsx_data_for_line.get('dialogue_ns') or '').replace('\r\n', '\n'))

                if not is_name_match or not is_dialogue_match:
                    mismatch_count += 1
                    print(f"  [警告] 行号 {current_line} 原文不匹配，已跳过。")
                    print(f"    > 脚本原文: name='{original_name}', text='{original_dialogue[:30]}'")
                    print(f"    > 表格原文: name='{xlsx_data_for_line.get('name')}', text='{str(xlsx_data_for_line.get('dialogue_ns') or '')[:30]}'")
                else:
                    trans_dialogue = xlsx_data_for_line.get('trans_dialogue')
                    if trans_dialogue:
                        pc_src = xlsx_data_for_line.get('dialogue_pc')
                        ns_src = xlsx_data_for_line.get('dialogue_ns')

                        is_format_ok, format_reason = check_dialogue_format(pc_src, ns_src, str(trans_dialogue))

                        full_width_trans = to_full_width(trans_dialogue)

                        if not is_format_ok:
                            format_error_count += 1
                            print(f"  [格式错误] 行号: {current_line} 翻译对话格式不正确: {format_reason}\n{str(pc_src)}\n{str(ns_src)}\n{str(trans_dialogue)}\n")

                        trans_dialogue_str = re.sub(r'\[([^|\]]+)\|([^\]]+)\]', r'[RUBY TEXT="\1"]\2[/RUBY]', str(full_width_trans))

                        if line.strip().startswith('[message'):
                            new_header = message_header_line
                            trans_name = xlsx_data_for_line.get('trans_name')
                            if original_name and trans_name:
                                new_header = re.sub(r'name="[^"]+"', f'name="{trans_name}"', message_header_line)

                            output_lines.append(new_header)
                            indentation = re.match(r'^(\s*)', message_content_lines[0]).group(1) if message_content_lines and re.match(r'^(\s*)', message_content_lines[0]) else ""
                            output_lines.append(f"{indentation}{trans_dialogue_str}\n")

                            if j < len(lines):
                                output_lines.append(lines[j])

                        elif select_match:
                            original_target = select_match.group(2)
                            indentation = re.match(r'^(\s*)', line).group(1) if re.match(r'^(\s*)', line) else ""
                            new_select_line = f'{indentation}[select word="{trans_dialogue_str}" target="{original_target}"]\n'
                            output_lines.append(new_select_line)

                        applied_translation = True
                    else:
                        untranslated_in_sheet_count += 1

            if not applied_translation:
                if line.strip().startswith('[message'):
                    output_lines.append(message_header_line)
                    output_lines.extend(message_content_lines)
                    if j < len(lines):
                        output_lines.append(lines[j])
                elif select_match:
                    output_lines.append(line)

            i = j + 1
        else:
            output_lines.append(line)
            i += 1

    try:
        output_path.parent.mkdir(parents=True, exist_ok=True)
        with open(output_path, mode='w', encoding='utf-8') as f:
            f.writelines(output_lines)
        print(f"  ✔ 保存文件: {output_path.name}")
    except Exception as e:
        print(f"  [错误] 写入文件失败: {output_path} - {e}")
        return -1, -1, -1, -1

    return untranslated_in_sheet_count, missing_from_sheet_count, mismatch_count, format_error_count


def main():
    parser = argparse.ArgumentParser()
    parser.add_argument('--xlsx', type=str, required=True, help=".xlsx翻译工作表")
    parser.add_argument('-s', '--scripts', type=str, required=True, help=".ks原始脚本文件夹")
    parser.add_argument(
        '-o', '--output',
        type=str,
        default=None,
        help=".ks脚本输出文件夹（不提供则直接原地注入到 -s 目录）"
    )
    args = parser.parse_args()

    xlsx_path = Path(args.xlsx)
    scripts_dir = Path(args.scripts)
    output_dir = Path(args.output) if args.output else scripts_dir

    if not xlsx_path.is_file():
        print(f"错误: 输入的XLSX文件不存在: {xlsx_path}")
        return
    if not scripts_dir.is_dir():
        print(f"错误: 原始脚本目录不存在: {scripts_dir}")
        return

    output_dir.mkdir(parents=True, exist_ok=True)

    try:
        workbook = openpyxl.load_workbook(xlsx_path, data_only=True)
        sheet_names = [sheet for sheet in workbook.sheetnames if (sheet.startswith('common') | sheet.startswith('route'))]
        print(f"在文件 '{xlsx_path.name}' 中找到 {len(sheet_names)} 个工作表: {sheet_names}")
        print("-" * 25)
    except Exception as e:
        print(f"错误: 无法打开或读取XLSX文件: {xlsx_path} - {e}")
        return

    for sheet_name in sheet_names:
        print(f"处理工作表: '{sheet_name}'")

        ks_path = scripts_dir / f"{sheet_name}.ks"
        output_path = output_dir / f"{sheet_name}.ks"

        if not ks_path.exists():
            print(f"  [警告] 在脚本目录中找不到对应文件: '{ks_path.name}'，已跳过此工作表。")
            print("-" * 25)
            continue

        translations = load_translations(workbook, sheet_name)
        if translations is None:
            print("  -> 读取此工作表数据失败，已跳过。")
            print("-" * 25)
            continue

        untranslated, missing, mismatch, format_error = import_translations(ks_path, output_path, translations)

        if untranslated == -1:
            print("  -> 处理过程中发生错误，已终止。")
        elif all(count == 0 for count in [untranslated, missing, mismatch, format_error]):
            print("  - 所有对话均已验证且翻译完毕。")
        else:
            if missing > 0:
                print(f"  - [需注意] 脚本中 {missing} 条对话在表格中缺失。")
            if mismatch > 0:
                print(f"  - [需注意] 发现 {mismatch} 条因原文不匹配而跳过的对话。")
            if untranslated > 0:
                print(f"  - [未翻译] 表格中 {untranslated} 条对话的译文为空。")
            if format_error > 0:
                print(f"  - [格式错误] 发现 {format_error} 条翻译对话格式不正确。")

        print("-" * 25)

    print("\n所有工作表处理完毕。")


if __name__ == "__main__":
    main()
