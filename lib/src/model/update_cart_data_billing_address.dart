//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:medusa_store_api_v2/src/model/create_address.dart';
import 'package:medusa_store_api_v2/src/model/update_address.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:one_of/one_of.dart';

part 'update_cart_data_billing_address.g.dart';

/// UpdateCartDataBillingAddress
///
/// Properties:
/// * [id] - The ID of an existing address to update.
/// * [customerId] - The ID of the customer that this address belongs to.
/// * [company] - The address's company.
/// * [firstName] - The address's first name.
/// * [lastName] - The address's last name.
/// * [address1] - The address's first line.
/// * [address2] - The address's second line.
/// * [city] - The address's city.
/// * [countryCode] - The address's country code.
/// * [province] - The address's ISO 3166-2 province code. Must be lower-case.
/// * [postalCode] - The address's postal code.
/// * [phone] - The address's phone.
/// * [metadata] - The address's metadata, can hold custom key-value pairs.
@BuiltValue()
abstract class UpdateCartDataBillingAddress
    implements
        Built<UpdateCartDataBillingAddress,
            UpdateCartDataBillingAddressBuilder> {
  /// One Of [CreateAddress], [UpdateAddress]
  OneOf get oneOf;

  UpdateCartDataBillingAddress._();

  factory UpdateCartDataBillingAddress(
          [void updates(UpdateCartDataBillingAddressBuilder b)]) =
      _$UpdateCartDataBillingAddress;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(UpdateCartDataBillingAddressBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<UpdateCartDataBillingAddress> get serializer =>
      _$UpdateCartDataBillingAddressSerializer();
}

class _$UpdateCartDataBillingAddressSerializer
    implements PrimitiveSerializer<UpdateCartDataBillingAddress> {
  @override
  final Iterable<Type> types = const [
    UpdateCartDataBillingAddress,
    _$UpdateCartDataBillingAddress
  ];

  @override
  final String wireName = r'UpdateCartDataBillingAddress';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    UpdateCartDataBillingAddress object) sync* {}

  @override
  Object serialize(
    Serializers serializers,
    UpdateCartDataBillingAddress object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final oneOf = object.oneOf;
    return serializers.serialize(oneOf.value,
        specifiedType: FullType(oneOf.valueType))!;
  }

  @override
  UpdateCartDataBillingAddress deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = UpdateCartDataBillingAddressBuilder();
    Object? oneOfDataSrc;
    final targetType = const FullType(OneOf, [
      FullType(CreateAddress),
      FullType(UpdateAddress),
    ]);
    oneOfDataSrc = serialized;
    result.oneOf = serializers.deserialize(oneOfDataSrc,
        specifiedType: targetType) as OneOf;
    return result.build();
  }
}
