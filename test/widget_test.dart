import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';

import 'package:mobileapp_04/main.dart';

void main() {
  testWidgets('opens activity list and activity details', (
    WidgetTester tester,
  ) async {
    await tester.pumpWidget(const MyApp());

    expect(find.text('กิจกรรมที่ลงทะเบียน'), findsOneWidget);
    expect(find.text('Leadership Camp 2025'), findsOneWidget);
    expect(find.byType(Image), findsNothing);
    expect(find.byIcon(Icons.groups), findsOneWidget);
    expect(find.byIcon(Icons.psychology), findsOneWidget);
    expect(find.byIcon(Icons.volunteer_activism), findsOneWidget);
    expect(find.byIcon(Icons.work_outline), findsOneWidget);
    expect(find.byIcon(Icons.cleaning_services), findsOneWidget);

    await tester.tap(find.text('Leadership Camp 2025'));
    await tester.pumpAndSettle();

    expect(find.text('รายละเอียดกิจกรรม'), findsOneWidget);
    expect(find.text('ชื่อกิจกรรม: Leadership Camp 2025'), findsOneWidget);
    expect(find.byType(Image), findsOneWidget);
  });
}
