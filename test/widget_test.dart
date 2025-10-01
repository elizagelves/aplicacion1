import 'package:flutter_test/flutter_test.dart';
import 'package:mi_app/main.dart';


// Grupo de pruebas para la aplicación principal
void main() {
testWidgets('Verifica que el texto inicial aparezca', (WidgetTester tester) async {
// Renderiza la app
await tester.pumpWidget(const MyApp());
// Verifica que el texto de la AppBar exista
expect(find.text('Mi Primera App Flutter'), findsOneWidget);
});
}