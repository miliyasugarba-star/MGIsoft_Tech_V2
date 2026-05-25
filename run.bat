@echo off
cd /d "c:\Users\PC\Desktop\MGIsoft Tech"
start http://localhost:8000/index_new.html
python -m http.server 8000
