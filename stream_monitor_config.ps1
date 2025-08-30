$params = @(
    '/disable',
    'GSM5B7F',
    'GSM7707',
    'GSM7706'
)

$folder = 'C:\Program Files (x86)\multimonitortool-x64'

set-location $folder

Start-Process -FilePath '.\MultiMonitorTool.exe' -ArgumentList $params

#& '.\MultiMonitorTool.exe' '/switch' '\\.\DISPLAY1' '\\.\DISPLAY2' '\\.\DISPLAY3'

#& '.\MultiMonitorTool.exe' '/loadconfig' 'default.cfg'