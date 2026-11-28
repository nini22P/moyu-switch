*top
[bgm]
[se]
[cg]
[bgimage]
[chara]

;[next file="test.ks"]

*ハルルートチェック

;	if		ハルエンド == 1 && 千和エンド == 1 && 姫織エンド == 1
;		goto	クロルート
;	end
[if_sys_param_next value="@ハルエンド" param="1" incomptarget="*通常ルート" ]
[if_sys_param_next value="@千和エンド" param="1" incomptarget="*通常ルート" ]
[if_sys_param_next value="@姫織エンド" param="1" incomptarget="*通常ルート" ]

[next target="*ルートクロ" ]

*通常ルート
[nop]
[exec name="trophy"]
[call file="common_01.ks"]
*sinario_共通ルート_第１話終了
[nop]
[exec name="trophy"]

[call file="common_02.ks"]
*sinario_共通ルート_第２話終了
[nop]
[exec name="trophy"]

[call file="common_03.ks"]
*sinario_共通ルート_第３話終了
[nop]
[exec name="trophy"]

[call file="common_04.ks"]
*sinario_共通ルート_第４話終了
[nop]
[exec name="trophy"]


;ルート選択
[if_param_next value="@ハルルート確定" param="1" comptarget="*ルートハル"]
[if_param_next value="@千和ルート確定" param="1" comptarget="*ルート千和"]
[if_param_next value="@姫織ルート確定" param="1" comptarget="*ルート姫織"]

;ここに飛んでくるのはエラー
[end]

*ルートクロ
[nop]
[exec name="trophy"]

[call file="route_kuro.ks"]
*ルートクロ終了
[nop]
[look type="bgm" name="bgm_054"]
[look type="bgm" name="bgm_055"]
[exec name="trophy"]
[end]

*ルートハル
[nop]
[exec name="trophy"]
[call file="route_haru.ks"]
*ルートハル終了
[nop]
[look type="bgm" name="bgm_054"]
[look type="bgm" name="bgm_055"]
[exec name="trophy"]
[end]

*ルート千和
[nop]
[exec name="trophy"]
[call file="route_chiwa.ks"]
*ルート千和終了
[nop]
[look type="bgm" name="bgm_054"]
[look type="bgm" name="bgm_055"]
[exec name="trophy"]
[end]

*ルート姫織
[nop]
[exec name="trophy"]
[call file="route_hiori.ks"]
*ルート姫織終了
[nop]
[look type="bgm" name="bgm_054"]
[look type="bgm" name="bgm_055"]
[exec name="trophy"]
[end]
