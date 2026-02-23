import 'package:flutter_test/flutter_test.dart';
import 'package:myapp/main.dart';

void main() {
  testWidgets('Navigation smoke test', (WidgetTester tester) async {
    // Build our app and trigger a frame.
    await tester.pumpWidget(const MiAppTerrazas());

    // Verify that PantallaUno is shown.
    expect(find.text('inicio Terrazas 6J'), findsOneWidget);
    expect(find.text('Ir a Página Dos'), findsOneWidget);

    // Tap the button to navigate to the second page.
    await tester.tap(find.text('Ir a Página Dos'));
    await tester.pumpAndSettle();

    // Verify that PantallaDos is shown.
    expect(find.text('segunda pagina 6j'), findsOneWidget);
    expect(find.text('Avanzar a Página Tres'), findsOneWidget);

    // Tap the button to navigate to the third page.
    await tester.tap(find.text('Avanzar a Página Tres'));
    await tester.pumpAndSettle();

    // Verify that PantallaTres is shown.
    expect(find.text('pagina tres perla'), findsOneWidget);
    expect(find.text('Volver'), findsOneWidget);
  });
}
