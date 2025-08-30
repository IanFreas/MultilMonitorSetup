$enableParams = @(
    '/enable',
    'GSM5B7F',
    'GSM7707',
    'GSM7706'
)

$loadDefaultParams = @(
    '/loadconfig',
    'default.cfg'
)

$folder = 'C:\Program Files (x86)\multimonitortool-x64'

set-location $folder

# Load default first
Start-Process -FilePath '.\MultiMonitorTool.exe' -ArgumentList $loadDefaultParams

# Then enable the screens
Start-Process -FilePath '.\MultiMonitorTool.exe' -ArgumentList $enableParams
