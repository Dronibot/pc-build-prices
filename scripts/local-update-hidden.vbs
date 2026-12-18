' Запускає local-update.cmd без вікна (для Планувальника завдань).
Dim fso, dir
Set fso = CreateObject("Scripting.FileSystemObject")
dir = fso.GetParentFolderName(WScript.ScriptFullName)
CreateObject("WScript.Shell").Run "cmd /c """ & dir & "\local-update.cmd""", 0, True
