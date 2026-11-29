# Obsidian의 Vehicle Dynamics 폴더를 content로 복사한 뒤 GitHub에 올려 사이트를 갱신합니다.
# 사용법: 이 폴더에서  .\sync.ps1  실행
$env:Path = [Environment]::GetEnvironmentVariable('Path','Machine') + ';' + [Environment]::GetEnvironmentVariable('Path','User')
Set-Location $PSScriptRoot

# /MIR: 볼트에서 지운 노트는 사이트에서도 지움. index.md(첫 화면)는 유지.
robocopy "$env:USERPROFILE\Documents\Obsidian Vault\Vehicle Dynamics" "$PSScriptRoot\content" /MIR /XF index.md .gitkeep /XD .obsidian /NFL /NDL /NJH /NJS | Out-Null
if ($LASTEXITCODE -ge 8) { Write-Error "노트 복사 실패 (robocopy $LASTEXITCODE)"; exit 1 }

npx quartz sync
