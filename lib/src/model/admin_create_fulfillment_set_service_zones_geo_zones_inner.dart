//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:medusa_store_api_v2/src/model/admin_create_fulfillment_set_service_zones_geo_zones_inner_one_of.dart';
import 'package:medusa_store_api_v2/src/model/admin_create_fulfillment_set_service_zones_geo_zones_inner_one_of1.dart';
import 'package:medusa_store_api_v2/src/model/admin_create_fulfillment_set_service_zones_geo_zones_inner_one_of2.dart';
import 'package:medusa_store_api_v2/src/model/admin_create_fulfillment_set_service_zones_geo_zones_inner_one_of3.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:one_of/one_of.dart';

part 'admin_create_fulfillment_set_service_zones_geo_zones_inner.g.dart';

/// AdminCreateFulfillmentSetServiceZonesGeoZonesInner
///
/// Properties:
/// * [metadata] - The geo zone's metadata.
/// * [countryCode] - The geo zone's country code.
/// * [type] - The geo zone's type.
/// * [provinceCode] - The geo zone's ISO 3166-2 province code. Must be lower-case.
/// * [city] - The geo zone's city.
/// * [postalExpression] - The geo zone's postal expression or ZIP code.
@BuiltValue()
abstract class AdminCreateFulfillmentSetServiceZonesGeoZonesInner
    implements
        Built<AdminCreateFulfillmentSetServiceZonesGeoZonesInner,
            AdminCreateFulfillmentSetServiceZonesGeoZonesInnerBuilder> {
  /// One Of [AdminCreateFulfillmentSetServiceZonesGeoZonesInnerOneOf], [AdminCreateFulfillmentSetServiceZonesGeoZonesInnerOneOf1], [AdminCreateFulfillmentSetServiceZonesGeoZonesInnerOneOf2], [AdminCreateFulfillmentSetServiceZonesGeoZonesInnerOneOf3]
  OneOf get oneOf;

  AdminCreateFulfillmentSetServiceZonesGeoZonesInner._();

  factory AdminCreateFulfillmentSetServiceZonesGeoZonesInner(
          [void updates(
              AdminCreateFulfillmentSetServiceZonesGeoZonesInnerBuilder b)]) =
      _$AdminCreateFulfillmentSetServiceZonesGeoZonesInner;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(
          AdminCreateFulfillmentSetServiceZonesGeoZonesInnerBuilder b) =>
      b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AdminCreateFulfillmentSetServiceZonesGeoZonesInner>
      get serializer =>
          _$AdminCreateFulfillmentSetServiceZonesGeoZonesInnerSerializer();
}

class _$AdminCreateFulfillmentSetServiceZonesGeoZonesInnerSerializer
    implements
        PrimitiveSerializer<
            AdminCreateFulfillmentSetServiceZonesGeoZonesInner> {
  @override
  final Iterable<Type> types = const [
    AdminCreateFulfillmentSetServiceZonesGeoZonesInner,
    _$AdminCreateFulfillmentSetServiceZonesGeoZonesInner
  ];

  @override
  final String wireName = r'AdminCreateFulfillmentSetServiceZonesGeoZonesInner';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminCreateFulfillmentSetServiceZonesGeoZonesInner object) sync* {}

  @override
  Object serialize(
    Serializers serializers,
    AdminCreateFulfillmentSetServiceZonesGeoZonesInner object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final oneOf = object.oneOf;
    return serializers.serialize(oneOf.value,
        specifiedType: FullType(oneOf.valueType))!;
  }

  @override
  AdminCreateFulfillmentSetServiceZonesGeoZonesInner deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AdminCreateFulfillmentSetServiceZonesGeoZonesInnerBuilder();
    Object? oneOfDataSrc;
    final targetType = const FullType(OneOf, [
      FullType(AdminCreateFulfillmentSetServiceZonesGeoZonesInnerOneOf),
      FullType(AdminCreateFulfillmentSetServiceZonesGeoZonesInnerOneOf1),
      FullType(AdminCreateFulfillmentSetServiceZonesGeoZonesInnerOneOf2),
      FullType(AdminCreateFulfillmentSetServiceZonesGeoZonesInnerOneOf3),
    ]);
    oneOfDataSrc = serialized;
    result.oneOf = serializers.deserialize(oneOfDataSrc,
        specifiedType: targetType) as OneOf;
    return result.build();
  }
}
