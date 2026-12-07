# Generated with JReleaser 1.27.0 at 2026-12-07T23:25:48.954366801Z
$tools = Split-Path $MyInvocation.MyCommand.Definition
$package = Split-Path $tools
$app_home = Join-Path $package 'gherkin-standalone-0.2.0-windows-x86_64'
$app_exe = Join-Path $app_home 'bin/gherkin.bat'

Install-ChocolateyZipPackage `
    -PackageName 'gherkin' `
    -Url 'https://github.com/cucumber/gherkin-cli/releases/download/v0.2.0/gherkin-standalone-0.2.0-windows-x86_64.zip' `
    -Checksum 'c3062c6e8e4970ccfd19895ba86d5f5a3cf445243897ea3a06064cc423336d5a' `
    -ChecksumType 'sha256' `
    -UnzipLocation $package

Install-BinFile -Name 'gherkin' -Path $app_exe
