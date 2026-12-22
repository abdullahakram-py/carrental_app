import 'package:carrental_app/creditcard.dart';
import 'package:flutter/material.dart';
import 'package:flutter_credit_card/flutter_credit_card.dart';
import 'package:flutter_test/flutter_test.dart';

void main() {
  testWidgets('credit card always uses glass and floating effects', (
    WidgetTester tester,
  ) async {
    await tester.pumpWidget(const MySample());

    final CreditCardWidget card = tester.widget<CreditCardWidget>(
      find.byType(CreditCardWidget),
    );

    expect(card.enableFloatingCard, isTrue);
    expect(card.glassmorphismConfig, isNotNull);
    final LinearGradient gradient =
        card.glassmorphismConfig!.gradient as LinearGradient;
    expect(gradient.colors.every((Color color) => color.alpha < 255), isTrue);
    expect(find.text('Glassmorphism'), findsNothing);
    expect(find.text('Floating Card'), findsNothing);
  });
}
