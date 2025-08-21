import 'package:freezed_annotation/freezed_annotation.dart';

part 'money.g.dart';

part 'money.freezed.dart';

/// Monetary value.
@freezed
sealed class Money with _$Money {

  const factory Money({
    /// The <a href="https://developer.paypal.com/docs/integration/direct/rest/currency-codes/">
    /// three-character ISO-4217 currency code</a> that identifies the currency.
    required String currencyCode,

    /// The value, which might be:
    /// <ul>
    /// <li>
    /// An integer for currencies like JPY that are not typically fractional.
    /// </li>
    /// <li>
    /// A decimal fraction for currencies like TND that are subdivided into thousandths.
    /// </li>
    ///
    /// For the required number of decimal places for a currency code, see
    /// <a href="https://developer.paypal.com/docs/integration/direct/rest/currency-codes/">
    /// Currency Codes.</a>
    ///
    /// Maximum length: 32
    required String value,
  }) = _Money;

  factory Money.fromJson(
    Map<String, dynamic> json,
  ) =>
      _$MoneyFromJson(
        json,
      );

  @override
  String toString() {
    return 'Money{currencyCode: $currencyCode, value: $value}';
  }
}
