$folder = 'C:\Program Files (x86)\multimonitortool-x64'

set-location $folder

& '.\MultiMonitorTool.exe' '/switch' '\\.\DISPLAY1' '\\.\DISPLAY2' '\\.\DISPLAY3'

& '.\MultiMonitorTool.exe' '/loadconfig' 'streaming.cfg'