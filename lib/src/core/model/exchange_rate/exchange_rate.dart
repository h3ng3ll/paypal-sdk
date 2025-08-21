import 'package:freezed_annotation/freezed_annotation.dart';

part 'exchange_rate.g.dart';
part 'exchange_rate.freezed.dart';

/// Exchange rate.
@freezed
sealed class ExchangeRate with _$ExchangeRate {


  const factory ExchangeRate({

    /// The source currency from which to convert an amount.
    required String sourceCurrency,

    /// The target currency to which to convert an amount.
    required String targetCurrency,
    /// The target currency amount. Equivalent to one unit of the source currency.
    /// Formatted as integer or decimal value with one to 15 digits to the right
    /// of the decimal point.
    required String value,
  }) = _ExchangeRate;

  // Map<String, dynamic> toJson() => _$ExchangeRateToJson(this);

  factory ExchangeRate.fromJson(Map<String, dynamic> json) =>
      _$ExchangeRateFromJson(json);

// @override
// String toString() {
//   return 'ExchangeRate{sourceCurrency: $sourceCurrency, targetCurrency: $targetCurrency, value: $value}';
// }
}

/// The funds that are held on behalf of the merchant.
enum DisbursementMode {
  /// The funds are released to the merchant immediately.
  @JsonValue('INSTANCE')
  instant,

  /// The funds are held for a finite number of days. The actual duration depends
  /// on the region and type of integration. You can release the funds through a
  /// referenced payout. Otherwise, the funds disbursed automatically after the
  /// specified duration.
  @JsonValue('DELAYED')
  delayed,
}
