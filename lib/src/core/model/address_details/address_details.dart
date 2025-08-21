import 'package:freezed_annotation/freezed_annotation.dart';

part 'address_details.g.dart';

part 'address_details.freezed.dart';

/// Address details.
@Freezed(

)
sealed class AddressDetails with _$AddressDetails {
  const factory AddressDetails({
    /// The street number.
    String? streetNumber,

    /// The street name. Just Drury in Drury Lane.

    String? streetName,

    /// The street type. For example, avenue, boulevard, road, or expressway.
    String? streetType,

    /// The delivery service. Post office box, bag number, or post office name.
    String? deliveryService,

    /// A named locations that represents the premise. Usually a building name or
    /// number or collection of buildings with a common name or number.
    /// For example, Craven House.
    String? buildingName,

    /// The first-order entity below a named building or location that represents
    /// the sub-premise. Usually a single building within a collection of buildings
    /// with a common name. Can be a flat, story, floor, room, or apartment.
    String? subBuilding,
  }) = _AddressDetails;

  factory AddressDetails.fromJson(Map<String, dynamic> json) =>
      _$AddressDetailsFromJson(json);

  // @override
  // String toString() {
  //   return 'AddressDetails{streetNumber: $streetNumber, streetName: $streetName, '
  //       'streetType: $streetType, deliveryService: $deliveryService, '
  //       'buildingName: $buildingName, subBuilding: $subBuilding}';
  // }
}
