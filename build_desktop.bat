@echo off
echo ========================================
echo Build Aplikasi Kasir Desktop
echo ========================================

echo.
echo Memeriksa Flutter...
flutter doctor

echo.
echo Building aplikasi untuk Windows Desktop...
flutter build windows

echo.
echo ========================================
echo Build selesai!
echo ========================================
echo.
echo File executable tersedia di:
echo build\windows\runner\Release\
echo.
echo Untuk menjalankan executable:
echo build\windows\runner\Release\kasir.exe
echo.
pause 