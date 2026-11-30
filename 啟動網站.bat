@echo off
chcp 65001 >nul
cd /d "%~dp0"
echo 第一次使用請先執行：python -m pip install -r requirements.txt
python -m streamlit run app/Home.py
pause
