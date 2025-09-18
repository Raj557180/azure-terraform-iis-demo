# Install IIS
Add-WindowsFeature Web-Server

# Create simple index.html
$html = @"
<html><head><title>Raj - IIS Demo</title></head>
<body><h1>It Works! IIS on Azure VM via Terraform</h1></body></html>
"@
$html | Out-File -FilePath "C:\\inetpub\\wwwroot\\index.html" -Encoding utf8
