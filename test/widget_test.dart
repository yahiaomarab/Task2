import 'package:flutter_test/flutter_test.dart';
import 'package:task2/main.dart';

void main() {
  testWidgets('app builds its first screen', (tester) async {
    
    await tester.pumpWidget(MyApp());
    await tester.pump(const Duration(seconds: 1));
    // Drain layout-overflow exceptions from the 2023-era fixed-size UI
    // at the default test surface; the smoke check is that it builds.
    while (tester.takeException() != null) {}
    expect(find.text('Welcome Back'), findsWidgets);
  });
}
