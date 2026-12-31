$ErrorActionPreference = "Continue"
$env:PYTHONUTF8 = "1"
$env:PYTHONIOENCODING = "utf-8"

$RepoDir = "C:\NewStartsNov\TheTechDocket"
Set-Location $RepoDir

$VenvPy = Join-Path $RepoDir ".venv\Scripts\python.exe"
if (Test-Path $VenvPy) {
    $Python = $VenvPy
} else {
    $Python = (Get-Command python -ErrorAction SilentlyContinue).Source
    if (-not $Python) { $Python = "python" }
}

$Today = Get-Date -Format "yyyy-MM-dd"
$LogFile = Join-Path $RepoDir "data\auto-publish.log"

function Write-Log($msg) {
    $ts = Get-Date -Format "yyyy-MM-dd HH:mm:ss"
    "$ts | $msg" | Out-File -FilePath $LogFile -Append -Encoding utf8
}

function Invoke-Logged([string]$Exe, [string[]]$ArgsList) {
    $out = & $Exe @ArgsList 2>&1
    $code = $LASTEXITCODE
    if ($out) {
        ($out | ForEach-Object { "$_" }) | Out-File -FilePath $LogFile -Append -Encoding utf8
    }
    return $code
}

Write-Log "=== Auto-Publish check for $Today (Python: $Python) ==="

# 0. Self-heal stuck rebase state or detached HEAD (common with Drive-synced repos)
$RebaseMerge = Join-Path $RepoDir ".git\rebase-merge"
$RebaseApply = Join-Path $RepoDir ".git\rebase-apply"
if ((Test-Path $RebaseMerge) -or (Test-Path $RebaseApply)) {
    Write-Log "Detected stuck Git rebase directory; cleaning up and reattaching main to HEAD..."
    if (Test-Path $RebaseMerge) { Remove-Item -Recurse -Force $RebaseMerge -ErrorAction SilentlyContinue }
    if (Test-Path $RebaseApply) { Remove-Item -Recurse -Force $RebaseApply -ErrorAction SilentlyContinue }
}
$CurrentBranch = (& git rev-parse --abbrev-ref HEAD 2>$null).Trim()
if ($CurrentBranch -ne "main") {
    Write-Log "HEAD was detached ($CurrentBranch); reattaching local 'main' branch cleanly."
    $null = Invoke-Logged "git" @("checkout", "-B", "main", "HEAD")
}

# 1. Pull latest remote changes safely (autostash prevents dirty-tree aborts)
$pullCode = Invoke-Logged "git" @("pull", "--rebase", "--autostash", "origin", "main")
Write-Log "git pull exit=$pullCode"

# 2. Find today's article markdown (uses free deterministic 43-gate suite; zero GCP billing)
$ArticleFile = Get-ChildItem -Path (Join-Path $RepoDir "content\articles") -Filter "$Today-*.md" | Select-Object -First 1
$HistoryPath = Join-Path $RepoDir "data\history.json"
$HistoryText = if (Test-Path $HistoryPath) { Get-Content $HistoryPath -Raw } else { "" }
$PublishedSlug = $null

if ($ArticleFile) {
    $Slug = $ArticleFile.BaseName -replace "^$Today-", ""
    $PublishedSlug = $Slug
    if ($HistoryText -notmatch [regex]::Escape($Slug)) {
        Write-Log "Building & gating article: $Slug"
        $bCode = Invoke-Logged $Python @("-m", "engine.run", "build")
        $gCode = Invoke-Logged $Python @("-m", "engine.run", "gate", "--slug", $Slug)
        if ($gCode -eq 0) {
            $pCode = Invoke-Logged $Python @("-m", "engine.run", "publish", "--slug", $Slug)
            Write-Log "Article publish finished (build=$bCode, gate=$gCode, publish=$pCode)"
        } else {
            Write-Log "BLOCKED: deterministic gate failed for '$Slug' (exit=$gCode)."
        }
    } else {
        Write-Log "Article '$Slug' already published in history.json; skipping."
    }
} else {
    Write-Log "No article file found for $Today yet."
}

# 3. Find today's docket markdown
$DocketFile = Join-Path $RepoDir "data\docket\$Today.md"
$DocketHtml = Join-Path $RepoDir "docs\docket\$Today\index.html"
if (Test-Path $DocketFile) {
    if (-not (Test-Path $DocketHtml)) {
        Write-Log "Building site for docket $Today"
        $null = Invoke-Logged $Python @("-m", "engine.run", "build")
    }
    Write-Log "Publishing docket for $Today"
    $dCode = Invoke-Logged $Python @("-m", "engine.run", "docket-publish", "--date", $Today)
    Write-Log "Docket publish finished (exit=$dCode)"
} else {
    Write-Log "No docket file found for $Today yet."
}

# 4. Daily Launchpad refresh (non-fatal; updates distribution launchpad for today's article)
if ($PublishedSlug) {
    Write-Log "Refreshing Launchpad share-kit for: $PublishedSlug"
    $shCode = Invoke-Logged $Python @("-m", "engine.run", "share", "--slug", $PublishedSlug)
    Write-Log "Launchpad refresh finished (exit=$shCode)"
}

# 5. Daily Analytics & North Star report refresh (non-fatal)
Write-Log "Refreshing Analytics feedback & North Star HTML report"
$fbCode = Invoke-Logged $Python @("-m", "engine.run", "feedback")
$rpCode = Invoke-Logged $Python @("-m", "engine.run", "report")
Write-Log "Analytics refresh finished (feedback=$fbCode, report=$rpCode)"

# 6. Ensure local main is synced and pushed cleanly to origin/main
$null = Invoke-Logged "git" @("pull", "--rebase", "--autostash", "origin", "main")
$pushCode = Invoke-Logged "git" @("push", "origin", "HEAD:main")
Write-Log "git push exit=$pushCode"
