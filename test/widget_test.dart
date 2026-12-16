
import 'package:flutter_test/flutter_test.dart';
import 'package:soni_counter_app/main.dart';

void main() {
  testWidgets(
    'counter increments, decrements, resets and classifies parity',
    (tester) async {
      await tester.pumpWidget(const SoniCounterApp());

      // Initial state
      expect(find.text('0'), findsOneWidget);
      expect(find.text('GENAP'), findsOneWidget);

      // Increment: 0 -> 1
      await tester.tap(find.text('Increment'));
      await tester.pumpAndSettle();

      expect(find.text('1'), findsOneWidget);
      expect(find.text('GANJIL'), findsOneWidget);

      // Decrement: 1 -> 0
      await tester.tap(find.text('Decrement'));
      await tester.pumpAndSettle();

      expect(find.text('0'), findsOneWidget);
      expect(find.text('GENAP'), findsOneWidget);

      // Decrement: 0 -> -1
      await tester.tap(find.text('Decrement'));
      await tester.pumpAndSettle();

      expect(find.text('-1'), findsOneWidget);
      expect(find.text('GANJIL'), findsOneWidget);

      // Scroll until Reset button is visible
      final resetButton = find.text('Reset ke 0');
      await tester.ensureVisible(resetButton);
      await tester.pumpAndSettle();

      // Reset: -1 -> 0
      await tester.tap(resetButton);
      await tester.pumpAndSettle();

      expect(find.text('0'), findsOneWidget);
      expect(find.text('GENAP'), findsOneWidget);
    },
  );
}
