import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:json_annotation/json_annotation.dart';

part 'paypal_name.g.dart';

part 'paypal_name.freezed.dart';

@freezed
sealed class PaypalName with _$PaypalName {
  const factory PaypalName({
    String? givenName,
    String? surname,
  }) = _PaypalName;

  factory PaypalName.fromJson(Map<String, dynamic> json) =>
      _$PaypalNameFromJson(json);
}
