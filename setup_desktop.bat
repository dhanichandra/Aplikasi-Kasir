@echo off
echo ========================================
echo Setup Aplikasi Kasir Desktop
echo ========================================

echo.
echo 1. Mengaktifkan Windows Desktop Support...
flutter config --enable-windows-desktop

echo.
echo 2. Menginstall dependencies...
flutter pub get

echo.
echo 3. Memeriksa devices yang tersedia...
flutter devices

echo.
echo ========================================
echo Setup selesai!
echo ========================================
echo.
echo Untuk menjalankan aplikasi desktop:
echo flutter run -d windows
echo.
echo Untuk build aplikasi:
echo flutter build windows
echo.
echo Catatan: Pastikan Developer Mode sudah diaktifkan di Windows Settings
echo Buka: ms-settings:developers
echo.
pause 