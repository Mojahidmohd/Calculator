@echo off
rem Opens the glossary as an app window (no address bar). Works fully offline.
rem Keep this file in the same folder as index.html.
set "F=%~dp0index.html"
start "" msedge --app="file:///%F:\=/%"
rem For Chrome instead, replace msedge with chrome
