Option Explicit

Dim shell, files, scriptPath
Set shell = CreateObject("WScript.Shell")
Set files = CreateObject("Scripting.FileSystemObject")
scriptPath = files.BuildPath(files.GetParentFolderName(WScript.ScriptFullName), "reiniciar.py")
shell.Run "pythonw " & Chr(34) & scriptPath & Chr(34), 0, False