param([Parameter(Position=0,ValueFromRemainingArguments=$true)][string[]]$Terms)
$ErrorActionPreference = 'Stop'
$items = Get-ChildItem -LiteralPath "$PSScriptRoot/cases","$PSScriptRoot/reviews" -Filter '*.md' -File
$found = foreach ($item in $items) {
  $body = Get-Content -LiteralPath $item.FullName -Encoding utf8 -Raw
  $hits = @($Terms | Where-Object { $_ -and $body.IndexOf($_,[StringComparison]::OrdinalIgnoreCase) -ge 0 })
  if (!$Terms -or $hits.Count) {
    [pscustomobject]@{ Score=$hits.Count; Title=($body -split '\r?\n')[0].TrimStart('#',' '); File=$item.FullName }
  }
}
$found | Sort-Object -Property @{Expression='Score';Descending=$true},Title | ForEach-Object { "[$($_.Score)] $($_.Title)  $($_.File)" }
