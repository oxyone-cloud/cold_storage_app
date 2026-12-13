import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:cold_storage_app/main.dart';

void main() {
testWidgets('ColdStorageApp affiche l ecran de connexion', (WidgetTester tester) async {
await tester.pumpWidget(const ColdStorageApp());
await tester.pump();

expect(find.byType(MaterialApp), findsOneWidget);
expect(find.byType(AdminLoginScreen), findsOneWidget);
});
}
