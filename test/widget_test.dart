import 'package:flutter_test/flutter_test.dart';
import 'package:material_ui/material_ui.dart';
import 'package:mylistview/Model/uniqlo.dart';
import 'package:mylistview/main.dart';

void main() {
  testWidgets('Uniqlo App displays 20 product items in ListView', (
    WidgetTester tester,
  ) async {
    expect(Uniqlo.samples.length, 20);

    await tester.pumpWidget(const UniqloApp());

    // Verify AppBar title
    expect(find.text('UNIQLO'), findsOneWidget);

    // Verify ListView is present
    expect(find.byType(ListView), findsOneWidget);

    // Verify first product card is rendered
    expect(find.text(Uniqlo.samples.first.imgLabel), findsOneWidget);
    expect(find.text(Uniqlo.samples.first.price), findsOneWidget);
  });
}
