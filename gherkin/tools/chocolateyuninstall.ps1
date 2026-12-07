# Generated with JReleaser 1.27.0 at 2026-12-07T23:14:32.393451302Z
$tools = Split-Path $MyInvocation.MyCommand.Definition
$package = Split-Path $tools
$app_home = Join-Path $package 'gherkin-standalone-0.1.2-windows-x86_64'
$app_exe = Join-Path $app_home 'bin/gherkin.bat'

Uninstall-BinFile -Name 'gherkin' -Path $app_exe
