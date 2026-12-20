import 'package:flutter_test/flutter_test.dart';
import 'package:best_net/main.dart';

void main() {
  testWidgets('Best Net home page displays its title', (tester) async {
    await tester.pumpWidget(const BestNetApp());
    expect(find.text('شبكة'), findsOneWidget);
    expect(find.text('الأفضل نت'), findsOneWidget);
    expect(find.text('BASHAR'), findsOneWidget);
  });
}
