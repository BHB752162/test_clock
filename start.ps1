$url = "http://localhost:3456"
Write-Host "正在启动番茄钟..." -ForegroundColor Green
Start-Process $url
node "$PSScriptRoot\server.js"
