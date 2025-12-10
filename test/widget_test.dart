import 'package:flutter_test/flutter_test.dart';

import 'package:hello_world/main.dart';

void main() {
  testWidgets('Blood Donation App loads', (WidgetTester tester) async {
    await tester.pumpWidget(const BloodDonationApp());
    expect(find.text('Blood Donation App'), findsOneWidget);
  });
}