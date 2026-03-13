@ECHO OFF
CD "%TEMP%"&CLS&@TITLE Tareas post-instalación
net accounts /maxpwage:unlimited
powercfg /hibernate off
del /q /f "%0"
