# Publica a pasta sites/ em https://guioa.github.io/caxias/
# Uso: publicar.cmd
#      publicar.cmd -Mensagem "Ajusta o site da Rota 88"

param(
  [string]$Mensagem = "Atualiza previas de site",
  [string]$Destino = "D:\caxias-pages"
)

$ErrorActionPreference = "Stop"
$origem = Join-Path $PSScriptRoot "sites"
$remoto = "https://github.com/guioa/caxias.git"

if (-not (Test-Path $origem)) { throw "Pasta sites/ nao encontrada." }

if (-not (Test-Path (Join-Path $Destino ".git"))) {
  Write-Host "Clonando repositorio publico em $Destino ..."
  git clone $remoto $Destino | Out-Null
}

# limpa tudo, menos o .git
Get-ChildItem $Destino -Force | Where-Object { $_.Name -ne ".git" } | Remove-Item -Recurse -Force

Copy-Item (Join-Path $origem "*") -Destination $Destino -Recurse -Force

@"
User-agent: *
Disallow: /
"@ | Set-Content -Path (Join-Path $Destino "robots.txt") -Encoding utf8

# serve os arquivos como estao, sem passar pelo Jekyll
New-Item -ItemType File -Path (Join-Path $Destino ".nojekyll") -Force | Out-Null

Push-Location $Destino
try {
  git add -A
  $mudou = git status --porcelain
  if (-not $mudou) {
    Write-Host "Nada mudou, nada para publicar."
    return
  }
  git -c user.name="guioa" -c user.email="guioa@users.noreply.github.com" commit -m $Mensagem -q
  $anterior = $ErrorActionPreference
  $ErrorActionPreference = "Continue"
  git push origin main 2>&1 | Out-Null
  $codigo = $LASTEXITCODE
  $ErrorActionPreference = $anterior
  if ($codigo -ne 0) { throw "Falha ao publicar: git push retornou $codigo." }
  Write-Host "Publicado. Em cerca de 1 minuto: https://guioa.github.io/caxias/"
} finally {
  Pop-Location
}
