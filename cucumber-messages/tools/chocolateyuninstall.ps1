# Generated with JReleaser 1.27.0 at 2026-12-07T23:14:17.435167827Z
$tools = Split-Path $MyInvocation.MyCommand.Definition
$package = Split-Path $tools
$app_home = Join-Path $package 'cucumber-messages-standalone-0.4.0-windows-x86_64'
$app_exe = Join-Path $app_home 'bin/cucumber-messages.bat'

Uninstall-BinFile -Name 'cucumber-messages' -Path $app_exe
