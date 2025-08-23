$key = 'HKEY_CURRENT_USER\Software\Policies\Microsoft\Windows\Explorer'
$value = 'DisableSearchBoxSuggestions'
$valueData = 1
$valueType = [Microsoft.Win32.RegistryValueKind]::DWord

[Microsoft.Win32.Registry]::SetValue($key, $value, $valueData, $valueType)