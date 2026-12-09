import 'package:flutter_test/flutter_test.dart';
import 'package:care_code/main.dart';

void main() {
  testWidgets('App launches successfully', (WidgetTester tester) async {
    // Build our app and trigger a frame.
    await tester.pumpWidget(const MyApp());

    // Advance timer past splash screen duration
    await tester.pumpAndSettle(const Duration(seconds: 3));

    // Verify that WelcomeScreen displays welcome text
    expect(find.text('WELCOME TO CARECODE'), findsOneWidget);
  });
}
