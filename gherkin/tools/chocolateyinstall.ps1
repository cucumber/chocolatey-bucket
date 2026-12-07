# Generated with JReleaser 1.27.0 at 2026-12-07T23:14:32.393451302Z
$tools = Split-Path $MyInvocation.MyCommand.Definition
$package = Split-Path $tools
$app_home = Join-Path $package 'gherkin-standalone-0.1.2-windows-x86_64'
$app_exe = Join-Path $app_home 'bin/gherkin.bat'

Install-ChocolateyZipPackage `
    -PackageName 'gherkin' `
    -Url 'https://github.com/cucumber/gherkin-cli/releases/download/v0.1.2/gherkin-standalone-0.1.2-windows-x86_64.zip' `
    -Checksum '453c32765bff91ab1efd086a33ef5cf9862c108cda25ed0aef29333433fba223' `
    -ChecksumType 'sha256' `
    -UnzipLocation $package

Install-BinFile -Name 'gherkin' -Path $app_exe
