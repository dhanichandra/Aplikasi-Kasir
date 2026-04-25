# Kasir App - Aplikasi Desktop

Aplikasi kasir modern yang dapat berjalan di desktop Windows dengan antarmuka yang responsif dan user-friendly.

## Fitur Utama

- 🖥️ **Desktop Optimized**: Antarmuka yang dioptimalkan untuk desktop dengan layout responsif
- 🍽️ **Manajemen Menu**: Kelola menu makanan dan minuman dengan mudah
- 📋 **Sistem Pesanan**: Buat dan kelola pesanan pelanggan
- 💰 **Transaksi**: Catat dan kelola transaksi pembayaran
- 👤 **Autentikasi**: Sistem login dan register yang aman
- 🎨 **UI Modern**: Desain Material 3 yang modern dan menarik
- 📱 **Responsive**: Bekerja dengan baik di desktop dan mobile

## Teknologi

- **Framework**: Flutter
- **Backend**: Firebase (Authentication, Firestore)
- **Platform**: Windows Desktop, Android, iOS, Web
- **State Management**: Flutter StatefulWidget
- **UI**: Material Design 3

## Cara Menjalankan Aplikasi Desktop

### Prerequisites

1. Install Flutter SDK (versi 3.8.1 atau lebih baru)
2. Install Visual Studio 2019 atau lebih baru dengan C++ tools
3. Enable Windows desktop support

### Setup

1. Clone repository ini
2. Install dependencies:
   ```bash
   flutter pub get
   ```

3. Enable Windows desktop support:
   ```bash
   flutter config --enable-windows-desktop
   ```

4. Jalankan aplikasi di desktop:
   ```bash
   flutter run -d windows
   ```

### Build untuk Production

Untuk membuat executable file:

```bash
flutter build windows
```

File executable akan tersedia di `build/windows/runner/Release/`

## Struktur Aplikasi

```
lib/
├── main.dart                 # Entry point aplikasi
├── firebase_options.dart     # Konfigurasi Firebase
├── models/                   # Model data
│   ├── menu.dart
│   ├── pesanan.dart
│   └── transaksi.dart
└── screens/                  # Halaman aplikasi
    ├── login_screen.dart
    ├── register_screen.dart
    ├── home_screen.dart
    ├── pesanan_screen.dart
    ├── transaksi_screen.dart
    ├── checkout_screen.dart
    └── profil_screen.dart
```

## Fitur Desktop

### Layout Responsif
- **Desktop (>600px)**: Sidebar navigation dengan grid layout untuk menu
- **Mobile (<600px)**: Bottom navigation dengan list layout

### Optimasi Desktop
- Sidebar navigation yang mudah diakses
- Grid layout untuk menampilkan menu dengan efisien
- Window size yang optimal (1280x720)
- Keyboard shortcuts support
- Mouse hover effects

### UI/UX Desktop
- Split-screen layout untuk login
- Card-based design untuk menu
- Responsive grid system
- Modern Material 3 design
- Smooth animations dan transitions

## Screenshots

### Desktop Layout
- Home screen dengan sidebar navigation
- Grid layout untuk menu
- Split-screen login

### Mobile Layout
- Bottom navigation
- List layout untuk menu
- Full-screen forms

## Dependencies

```yaml
dependencies:
  flutter:
    sdk: flutter
  firebase_core: ^3.14.0
  firebase_auth: ^5.6.0
  cloud_firestore: ^5.6.9
  cupertino_icons: ^1.0.8
  pdf: ^3.10.8
  printing: ^5.12.0
  image_picker: ^1.0.7
```

## Kontribusi

1. Fork repository
2. Buat feature branch (`git checkout -b feature/AmazingFeature`)
3. Commit changes (`git commit -m 'Add some AmazingFeature'`)
4. Push ke branch (`git push origin feature/AmazingFeature`)
5. Buat Pull Request

## License

Distributed under the MIT License. See `LICENSE` for more information.

## Support

Jika ada pertanyaan atau masalah, silakan buat issue di repository ini.
