import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:paypal_sdk/src/orders/model/paypal_name/paypal_name.dart';

part 'paypal_source.g.dart';
part 'paypal_source.freezed.dart';

@freezed
sealed class PaypalSource with _$PaypalSource {

  const factory PaypalSource({
    String?  emailAddress,
    String?  accountId,
    PaypalName? name,
  }) = _PaypalSource;

  factory PaypalSource.fromJson(Map<String, dynamic> json) =>
      _$PaypalSourceFromJson(json);

}