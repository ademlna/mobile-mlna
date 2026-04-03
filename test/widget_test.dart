import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:mobile_app_mlna/app.dart';

void main() {
  testWidgets('Menampilkan halaman login saat pertama kali dibuka', (WidgetTester tester) async {
    await tester.pumpWidget(const MyApp());
    await tester.pumpAndSettle(); // Tunggu semua FutureBuilder selesai

    // ✅ Pastikan teks login muncul
    expect(find.text('Login'), findsOneWidget);

    // ✅ Pastikan tombol login ada
    expect(find.byType(ElevatedButton), findsOneWidget);
  });
}
