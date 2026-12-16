#Counter App

Aplikasi Android sederhana berbasis **Flutter dan Dart** untuk memenuhi Soal 3 — Mobile Development Assignment.

Aplikasi ini dibuat untuk menghitung perubahan angka dan menampilkan apakah nilai saat ini termasuk bilangan **genap** atau **ganjil**.

## Fitur

- **Nilai awal 0** — aplikasi dimulai dari angka nol.
- **Increment (+1)** — menambah nilai sebanyak satu.
- **Decrement (-1)** — mengurangi nilai sebanyak satu.
- **Reset** — mengembalikan nilai ke nol.
- **Klasifikasi otomatis** — menampilkan status `GENAP` atau `GANJIL`.
- **Mendukung angka negatif** — klasifikasi tetap berjalan saat nilai kurang dari nol.
- **Animasi angka** — perubahan nilai ditampilkan dengan transisi sederhana.

## Teknologi

- Flutter
- Dart
- Material 3

## Tampilan Aplikasi

### 1. Kondisi awal — 0 (Genap)

![Initial State](screenshots/01_initial_state.png)

### 2. Setelah Increment — 1 (Ganjil)

![Increment](screenshots/02_increment.png)

### 3. Setelah Decrement — -1 (Ganjil)

![Decrement Negative](screenshots/03_decrement_negative.png)

### 4. Nilai 2 (Genap)

![Even Number](screenshots/04_even_number.png)

### 5. Setelah Reset — 0 (Genap)

![Reset](screenshots/05_reset.png)

## Menjalankan Project

Pastikan Flutter SDK dan Android SDK sudah terpasang.

Clone repository:

```bash
git clone https://github.com/USERNAME/soni-counter-app.git
cd soni-counter-app
```

Ambil dependencies:

```bash
flutter pub get
```

Periksa perangkat yang tersedia:

```bash
flutter devices
```

Jalankan aplikasi:

```bash
flutter run
```

## Menjalankan Pengujian

Jalankan widget test dengan perintah:

```bash
flutter test
```

Periksa analisis kode:

```bash
flutter analyze
```

## Membuat APK

Untuk membuat APK release:

```bash
flutter build apk --release
```

File APK akan tersedia di:

```text
build/app/outputs/flutter-apk/app-release.apk
```

## Struktur Project

```text
soni-counter-app/
├── android/
├── lib/
│   └── main.dart
├── test/
│   └── widget_test.dart
├── screenshots/
│   ├── 01_initial_state.png
│   ├── 02_increment.png
│   ├── 03_decrement_negative.png
│   ├── 04_even_number.png
│   └── 05_reset.png
├── pubspec.yaml
└── README.md
```

## Identitas

- **Nama:** M Soni Juliansyah
- **Mata kuliah:** Mobile Development
- **Tugas:** Soal 3 — Android Counter App

---

Project ini dibuat untuk keperluan pembelajaran dan pemenuhan tugas Mobile Development.
