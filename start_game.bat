@echo off
title NIKK CHESS ENGINE v5.0 - TELEGRAM WEB QR EDITION
color 0A
cls
echo =================================================================
echo     ⚡ NIKK CHESS ENGINE v5.0 - TELEGRAM WEB QR EDITION ⚡
echo =================================================================
echo.
echo  [*] LOGIN MODE   : Telegram Web QR Code / Phone
echo  [*] API ID/HASH  : NOT REQUIRED (Any user can login via QR!)
echo  [*] TARGET WEB   : https://web.telegram.org/a/
echo  [*] ENGINE POWER : ELO 4050 (MAX THREADS ^& 4096MB HASH)
echo.
echo Starting Nikk Chess Engine (Chromium + Stockfish)...
echo Tip: Scan the QR code on Telegram Web to log in with any account!
echo.
python -u analyzer.py %*
echo.
echo Nikk Engine process finished or stopped.
pause
