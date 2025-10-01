#include "wd_core.au3"
#include "wd_helper.au3"

_WD_Option('Driver', 'chromedriver.exe')
_WD_Option('Port', 9515)

_WD_Start()
If @error Then
    MsgBox(16, "Fehler", "_WD_Start fehlgeschlagen. @error=" & @error & " | @extended=" & @extended)
Else
    MsgBox(64, "OK", "WebDriver läuft!")
EndIf

_WD_Stop()
