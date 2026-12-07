# Generated with JReleaser 1.27.0 at 2026-12-07T23:14:17.435167827Z
$tools = Split-Path $MyInvocation.MyCommand.Definition
$package = Split-Path $tools
$app_home = Join-Path $package 'cucumber-messages-standalone-0.4.0-windows-x86_64'
$app_exe = Join-Path $app_home 'bin/cucumber-messages.bat'

Install-ChocolateyZipPackage `
    -PackageName 'cucumber-messages' `
    -Url 'https://github.com/cucumber/messages-cli/releases/download/v0.4.0/cucumber-messages-standalone-0.4.0-windows-x86_64.zip' `
    -Checksum 'c67a624548a38927ab313f776898218ed5c637d5ddad1373992ea844bd917237' `
    -ChecksumType 'sha256' `
    -UnzipLocation $package

Install-BinFile -Name 'cucumber-messages' -Path $app_exe
