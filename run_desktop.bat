@echo off
echo ========================================
echo Menjalankan Aplikasi Kasir Desktop
echo ========================================

echo.
echo Memeriksa Flutter...
flutter doctor

echo.
echo Menjalankan aplikasi di Windows Desktop...
flutter run -d windows

echo.
echo Aplikasi selesai berjalan.
pause 