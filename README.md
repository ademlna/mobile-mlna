# mobile_app_mlna

A new Flutter project.

## Getting Started

This project is a starting point for a Flutter application.

A few resources to get you started if this is your first Flutter project:

- [Lab: Write your first Flutter app](https://docs.flutter.dev/get-started/codelab)
- [Cookbook: Useful Flutter samples](https://docs.flutter.dev/cookbook)

For help getting started with Flutter development, view the
[online documentation](https://docs.flutter.dev/), which offers tutorials,
samples, guidance on mobile development, and a full API reference.


fe_mobile_mlna/
├── android/           # Native Android code
├── ios/               # Native iOS code
├── lib/
|   ├── main.dart                # Entry point aplikasi
|   ├── app.dart                 # Widget root / MaterialApp
|   ├── core/                    # Konfigurasi global & utilitas
|   │   ├── constants/           # Constant app, API URLs, strings
|   │   ├── utils/               # Fungsi helper, date formatter, dll
|   │   └── theme/               # Warna, text style, themes
|   ├── models/                  # Model untuk parsing JSON / API
|   ├── services/                # Kelas untuk konsumsi API
|   │   └── api_service.dart     # Contoh: GET, POST, PUT, DELETE
|   ├── providers/               # State management (Provider,Riverpod Bloc, dll)
|   ├── screens
|   |   ├── login_screen.dart
|   |   |── dashboard_screen.dart
|   ├── views/                   # Folder untuk layout / page
|   │   ├── home/                # Home page + widget terkait
|   │   │   ├── home_page.dart
|   │   │   └── home_widgets.dart
|   │   ├── login/               # Login page
|   │   └── common/              # Widget reusable antar page
|   ├── routes/                  # Routing app
|   │   └── app_routes.dart
|   └── widgets/                 # Widget umum / reusable di seluruh app
|
├── test/              # Unit & widget test
├── pubspec.yaml       # Dependency & config Flutter
└── README.md

hapus port lama
- netsh interface portproxy delete v4tov4 listenport=8000 listenaddress=0.0.0.0
create port baru
- netsh interface portproxy add v4tov4 listenport=8000 listenaddress=192.168.1.15 connectport=8000 connectaddress=172.27.3.65

