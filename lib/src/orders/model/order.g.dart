// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'order.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

Order _$OrderFromJson(Map<String, dynamic> json) => Order(
      id: json['id'] as String?,
      paymentSource: json['payment_source'] == null
          ? null
          : PaymentSource.fromJson(
              json['payment_source'] as Map<String, dynamic>),
      intent: json['intent'] as String?,
      payer: json['payer'] == null
          ? null
          : Payer.fromJson(json['payer'] as Map<String, dynamic>),
      purchaseUnits: (json['purchase_units'] as List<dynamic>?)
          ?.map((e) => PurchaseUnit.fromJson(e as Map<String, dynamic>))
          .toList(),
      status: json['status'] as String?,
      createTime: json['create_time'] as String?,
      updateTime: json['update_time'] as String?,
      links: (json['links'] as List<dynamic>?)
          ?.map((e) => LinkDescription.fromJson(e as Map<String, dynamic>))
          .toList(),
    );

Map<String, dynamic> _$OrderToJson(Order instance) => <String, dynamic>{
      'id': instance.id,
      'payment_source': instance.paymentSource,
      'intent': instance.intent,
      'payer': instance.payer,
      'purchase_units': instance.purchaseUnits,
      'status': instance.status,
      'create_time': instance.createTime,
      'update_time': instance.updateTime,
      'links': instance.links,
    };

OrderRequest _$OrderRequestFromJson(Map<String, dynamic> json) => OrderRequest(
      intent: $enumDecode(_$OrderRequestIntentEnumMap, json['intent']),
      payer: json['payer'] == null
          ? null
          : Payer.fromJson(json['payer'] as Map<String, dynamic>),
      purchaseUnits: (json['purchase_units'] as List<dynamic>)
          .map((e) => PurchaseUnitRequest.fromJson(e as Map<String, dynamic>))
          .toList(),
      applicationContext: json['application_context'] == null
          ? null
          : ApplicationContext.fromJson(
              json['application_context'] as Map<String, dynamic>),
    );

Map<String, dynamic> _$OrderRequestToJson(OrderRequest instance) =>
    <String, dynamic>{
      'intent': _$OrderRequestIntentEnumMap[instance.intent]!,
      'payer': instance.payer,
      'purchase_units': instance.purchaseUnits,
      'application_context': instance.applicationContext,
    };

const _$OrderRequestIntentEnumMap = {
  OrderRequestIntent.capture: 'CAPTURE',
  OrderRequestIntent.authorize: 'AUTHORIZE',
};

ApplicationContext _$ApplicationContextFromJson(Map<String, dynamic> json) =>
    ApplicationContext(
      brandName: json['brand_name'] as String?,
      locale: json['locale'] as String?,
      landingPage:
          $enumDecodeNullable(_$LandingPageEnumMap, json['landing_page']),
      shippingPreference: $enumDecodeNullable(
          _$ShippingPreferenceEnumMap, json['shipping_preference']),
      userAction: $enumDecodeNullable(_$UserActionEnumMap, json['user_action']),
      paymentMethod: json['payment_method'] == null
          ? null
          : PaymentMethod.fromJson(
              json['payment_method'] as Map<String, dynamic>),
      returnUrl: json['return_url'] as String?,
      cancelUrl: json['cancel_url'] as String?,
      storedPaymentSource: json['stored_payment_source'] == null
          ? null
          : StoredPaymentSource.fromJson(
              json['stored_payment_source'] as Map<String, dynamic>),
    );

Map<String, dynamic> _$ApplicationContextToJson(ApplicationContext instance) =>
    <String, dynamic>{
      'brand_name': instance.brandName,
      'locale': instance.locale,
      'landing_page': _$LandingPageEnumMap[instance.landingPage],
      'shipping_preference':
          _$ShippingPreferenceEnumMap[instance.shippingPreference],
      'user_action': _$UserActionEnumMap[instance.userAction],
      'payment_method': instance.paymentMethod,
      'return_url': instance.returnUrl,
      'cancel_url': instance.cancelUrl,
      'stored_payment_source': instance.storedPaymentSource,
    };

const _$LandingPageEnumMap = {
  LandingPage.login: 'LOGIN',
  LandingPage.billing: 'BILLING',
  LandingPage.noPreference: 'NO_PREFERENCE',
};

const _$ShippingPreferenceEnumMap = {
  ShippingPreference.getFromFile: 'GET_FROM_FILE',
  ShippingPreference.noShipping: 'NO_SHIPPING',
  ShippingPreference.setProvidedAddress: 'SET_PROVIDED_ADDRESS',
};

const _$UserActionEnumMap = {
  UserAction.continue_: 'CONTINUE',
  UserAction.payNow: 'PAY_NOW',
};
