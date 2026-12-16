# Soni Counter App

Aplikasi Android sederhana menggunakan Flutter dan Dart untuk memenuhi Soal 3 — Android Counter App pada Mobile Development Assignment.

## Fitur
- Nilai awal counter adalah 0.
- Increment menambah nilai sebanyak 1.
- Decrement mengurangi nilai sebanyak 1.
- Reset mengembalikan nilai menjadi 0.
- Klasifikasi otomatis GENAP atau GANJIL.
- Mendukung nilai negatif.
- Animasi sederhana saat nilai berubah.

## Teknologi
- Flutter
- Dart
- Material 3

## Menjalankan aplikasi
Pastikan Flutter dan Android SDK sudah terpasang.

```bash
flutter pub get
flutter doctor
flutter devices
flutter run
```

Untuk menjalankan pengujian widget:

```bash
flutter test
```

Untuk membuat APK release:

```bash
flutter build apk --release
```

File APK akan dibuat di:
`build/app/outputs/flutter-apk/app-release.apk`

## Catatan
Project ini dibuat untuk keperluan pembelajaran. Fitur utama mengikuti instruksi tugas: Increment, Decrement, Reset, dan klasifikasi bilangan genap/ganjil.
