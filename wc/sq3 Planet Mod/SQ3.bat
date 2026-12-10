@ECHO OFF 
CLS 
START "Space Quest 3" /D "%~dp0DOSBOX" "DOSBox.exe" -conf "%~dp0DOSBOX\dosboxSQ3.conf" -conf "%~dp0DOSBOX\dosboxSQ3_single.conf" -noconsole -c exit 
EXIT