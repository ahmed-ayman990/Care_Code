import 'package:flutter_test/flutter_test.dart';
import 'package:care_code/main.dart';

void main() {
  testWidgets('App launches successfully', (WidgetTester tester) async {
    await tester.pumpWidget(const MyApp());
    await tester.pumpAndSettle(const Duration(seconds: 3));
    expect(find.text('WELCOME TO CARECODE'), findsOneWidget);
  });
}
