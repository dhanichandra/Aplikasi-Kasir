# Panduan Aplikasi Kasir Desktop

## 🖥️ Fitur Desktop

Aplikasi Kasir telah dioptimalkan untuk berjalan di desktop Windows dengan antarmuka yang responsif dan user-friendly.

### Layout Desktop

#### 1. Sidebar Navigation
- **Lokasi**: Sisi kiri layar (hanya muncul di desktop)
- **Fitur**:
  - Menu navigasi yang mudah diakses
  - Icon yang jelas untuk setiap halaman
  - Indikator halaman aktif
  - Header dengan logo aplikasi

#### 2. Grid Layout untuk Menu
- **Desktop (>1200px)**: 4 kolom menu
- **Desktop (900-1200px)**: 3 kolom menu  
- **Desktop (600-900px)**: 2 kolom menu
- **Mobile (<600px)**: 1 kolom (list view)

#### 3. Split-Screen Login
- **Sisi Kiri**: Gradient background dengan logo dan tagline
- **Sisi Kanan**: Form login yang terpusat

### Navigasi Desktop

#### Keyboard Shortcuts
- `Alt + F4`: Tutup aplikasi
- `F11`: Toggle fullscreen
- `Ctrl + R`: Refresh halaman
- `Ctrl + Tab`: Switch antar tab (jika ada)

#### Mouse Navigation
- **Click**: Navigasi ke halaman
- **Hover**: Efek visual pada tombol dan menu
- **Scroll**: Navigasi vertikal di dalam halaman

### Optimasi Desktop

#### 1. Window Management
- **Default Size**: 1280x720 pixels
- **Minimal Size**: 800x600 pixels
- **Resizable**: Ya, dengan layout yang responsif
- **Fullscreen**: Didukung

#### 2. Performance
- **Rendering**: Hardware accelerated
- **Memory**: Optimized untuk desktop
- **Startup**: Fast loading dengan splash screen

#### 3. UI/UX Desktop
- **Typography**: Font yang mudah dibaca di layar besar
- **Spacing**: Padding dan margin yang nyaman
- **Colors**: High contrast untuk layar desktop
- **Icons**: Ukuran yang sesuai untuk mouse interaction

## 🚀 Cara Menjalankan

### Quick Start
1. Double click `run_desktop.bat`
2. Tunggu aplikasi loading
3. Login dengan akun Anda

### Manual Setup
```bash
# Enable desktop support
flutter config --enable-windows-desktop

# Install dependencies
flutter pub get

# Run application
flutter run -d windows
```

### Build Executable
```bash
# Build untuk production
flutter build windows

# File executable tersedia di:
# build/windows/runner/Release/kasir.exe
```

## 📱 Responsive Design

### Breakpoints
- **Desktop Large**: >1200px (4 kolom menu)
- **Desktop Medium**: 900-1200px (3 kolom menu)
- **Desktop Small**: 600-900px (2 kolom menu)
- **Mobile**: <600px (1 kolom menu)

### Layout Adaptation
- **Desktop**: Sidebar + Main content
- **Mobile**: Bottom navigation + Full content

## 🎨 UI Components Desktop

### 1. Menu Cards
- **Desktop**: Card dengan gambar di atas, info di bawah
- **Mobile**: Card horizontal dengan gambar di kiri

### 2. Navigation
- **Desktop**: Sidebar dengan icon dan text
- **Mobile**: Bottom navigation bar

### 3. Forms
- **Desktop**: Centered dengan max-width
- **Mobile**: Full width

### 4. Buttons
- **Desktop**: Larger click targets untuk mouse
- **Mobile**: Touch-friendly sizing

## 🔧 Troubleshooting

### Common Issues

#### 1. Aplikasi tidak bisa dijalankan
```
Error: Building with plugins requires symlink support
```
**Solution**: Aktifkan Developer Mode di Windows Settings
1. Buka `ms-settings:developers`
2. Aktifkan "Developer Mode"

#### 2. Flutter tidak terdeteksi
```
Error: 'flutter' is not recognized
```
**Solution**: 
1. Install Flutter SDK
2. Tambahkan Flutter ke PATH
3. Restart terminal

#### 3. Dependencies error
```
Error: Could not resolve dependencies
```
**Solution**:
```bash
flutter clean
flutter pub get
```

#### 4. Build error
```
Error: Visual Studio not found
```
**Solution**:
1. Install Visual Studio 2019+ dengan C++ tools
2. Install Windows 10 SDK

### Performance Tips

#### 1. Optimasi Memory
- Tutup aplikasi lain saat menjalankan
- Restart aplikasi jika terasa lambat

#### 2. Network
- Pastikan koneksi internet stabil untuk Firebase
- Gunakan koneksi yang cepat untuk upload gambar

#### 3. Graphics
- Update graphics driver
- Gunakan hardware acceleration

## 📊 System Requirements

### Minimum
- **OS**: Windows 10 (64-bit)
- **RAM**: 4GB
- **Storage**: 2GB free space
- **Graphics**: DirectX 11 compatible

### Recommended
- **OS**: Windows 11 (64-bit)
- **RAM**: 8GB
- **Storage**: 5GB free space
- **Graphics**: DirectX 12 compatible
- **Display**: 1920x1080 atau lebih tinggi

## 🔄 Updates

### Auto Update
Aplikasi akan mengecek update secara otomatis saat startup.

### Manual Update
1. Download versi terbaru
2. Backup data penting
3. Install versi baru
4. Restore data jika diperlukan

## 📞 Support

### Technical Support
- **Email**: support@kasirapp.com
- **Documentation**: Lihat README.md
- **Issues**: Buat issue di repository

### Feature Requests
- Buat issue dengan label "enhancement"
- Jelaskan fitur yang diinginkan
- Berikan contoh use case

---

**Versi**: 1.0.0  
**Update**: December 2024  
**Platform**: Windows Desktop 