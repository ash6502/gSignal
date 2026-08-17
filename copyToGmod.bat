@echo OFF

xcopy "%~dp0source\*" "C:\Program Files (x86)\Steam\steamapps\common\GarrysMod\garrysmod\" /s /e /i /y
pause