import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';

void main() {
  testWidgets('Basic widget test', (WidgetTester tester) async {
    // Build widget sederhana
    await tester.pumpWidget(
      MaterialApp(
        home: Container(), // atau bisa diganti dengan screen kamu
      ),
    );

    // Contoh pengecekan sederhana
    expect(find.byType(Container), findsOneWidget);
  });
}