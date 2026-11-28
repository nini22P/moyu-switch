param(
    [ValidateSet("all", "exefs", "ks", "unity")]
    [string]$Target = "all",
    [string]$OutDir = ""
)

$ErrorActionPreference = "Stop"

$RootDir = Split-Path -Parent $MyInvocation.MyCommand.Path
if ([string]::IsNullOrWhiteSpace($OutDir)) {
    $OutDir = if ($env:BUILD_DIR) { $env:BUILD_DIR } else { Join-Path $RootDir "build" }
}

$VenvDir = Join-Path $RootDir ".venv"
$PythonExec = Join-Path $VenvDir "Scripts\python.exe"

if (-not (Test-Path $PythonExec)) {
    Write-Host "Creating virtual environment..."
    python -m venv $VenvDir
}

& $PythonExec -c "import UnityPy, PIL, openpyxl" 2>$null
if ($LASTEXITCODE -ne 0) {
    Write-Host "Installing missing dependencies..."
    & $PythonExec -m pip install UnityPy Pillow openpyxl
    if ($LASTEXITCODE -ne 0) { exit $LASTEXITCODE }
}

function Invoke-PackExefs {
    $ExefsOut = Join-Path $OutDir "exefs"
    New-Item -ItemType Directory -Force -Path $ExefsOut | Out-Null
    $MainOut = Join-Path $ExefsOut "main"
    $MainElf = Join-Path $ExefsOut "main.elf"

    Copy-Item (Join-Path $RootDir "raw\exefs\main") $MainOut -Force

    Write-Host "NX2ELF main -> main.elf..."
    & (Join-Path $RootDir "bin\nx2elf.exe") $MainOut
    if ($LASTEXITCODE -ne 0) { exit $LASTEXITCODE }

    Write-Host "Patching main.elf for UTF-8 .ks..."
    & $PythonExec (Join-Path $RootDir "tools\patch_exefs.py") $MainElf
    if ($LASTEXITCODE -ne 0) { exit $LASTEXITCODE }

    Write-Host "ELF2NSO main.elf -> main..."
    & (Join-Path $RootDir "bin\elf2nso.exe") $MainElf $MainOut
    if ($LASTEXITCODE -ne 0) { exit $LASTEXITCODE }

    Remove-Item $MainElf -Force -ErrorAction SilentlyContinue
}

function Invoke-PackKs {
    $KsOut = Join-Path $OutDir "romfs\Data\StreamingAssets\ks"
    $KsFileOut = Join-Path $KsOut "file"
    $ContentsOut = Join-Path $OutDir "romfs\Data\StreamingAssets\contents"
    New-Item -ItemType Directory -Force -Path $KsOut, $ContentsOut | Out-Null

    Write-Host "Copying ks folder and importing translations..."
    Copy-Item (Join-Path $RootDir "assets\ks\*") $KsOut -Recurse -Force
    & $PythonExec (Join-Path $RootDir "tools\import_translations.py") `
        --xlsx (Join-Path $RootDir "assets\moyu.xlsx") `
        -s $KsFileOut
    if ($LASTEXITCODE -ne 0) { exit $LASTEXITCODE }

    $RawCopyright = Join-Path $RootDir "raw\romfs\Data\StreamingAssets\contents\copyright.png"
    $OutCopyright = Join-Path $ContentsOut "copyright.png"
    & $PythonExec -c "from PIL import Image; w, h = Image.open(r'$RawCopyright').size; Image.new('RGBA', (w, h), (0, 0, 0, 0)).save(r'$OutCopyright')"
    if ($LASTEXITCODE -ne 0) { exit $LASTEXITCODE }

    Write-Host "Patching global-metadata.dat..."
    & $PythonExec (Join-Path $RootDir "tools\patch_metadata.py") `
        -i (Join-Path $RootDir "raw\romfs\Data\Managed\Metadata\global-metadata.dat") `
        -o (Join-Path $OutDir "romfs\Data\Managed\Metadata\global-metadata.dat") `
        --locale sc
    if ($LASTEXITCODE -ne 0) { exit $LASTEXITCODE }
}

function Invoke-PackUnity {
    Write-Host "Patching Unity bundles with UnityPy..."
    & $PythonExec (Join-Path $RootDir "tools\unity_tool.py") replace `
        --input (Join-Path $RootDir "raw\romfs\Data") `
        --replace (Join-Path $RootDir "assets\Data") `
        --output (Join-Path $OutDir "romfs\Data")
    if ($LASTEXITCODE -ne 0) { exit $LASTEXITCODE }
}

switch ($Target) {
    "all" {
        Invoke-PackExefs
        Invoke-PackKs
        Invoke-PackUnity
    }
    "exefs" { Invoke-PackExefs }
    "ks"    { Invoke-PackKs }
    "unity" { Invoke-PackUnity }
}

Write-Host "Complete! Output in $OutDir"
