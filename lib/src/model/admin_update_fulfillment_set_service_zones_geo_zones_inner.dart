//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:medusa_store_api_v2/src/model/admin_update_fulfillment_set_service_zones_geo_zones_inner_one_of2.dart';
import 'package:medusa_store_api_v2/src/model/admin_update_fulfillment_set_service_zones_geo_zones_inner_one_of3.dart';
import 'package:medusa_store_api_v2/src/model/admin_update_fulfillment_set_service_zones_geo_zones_inner_one_of.dart';
import 'package:medusa_store_api_v2/src/model/admin_update_fulfillment_set_service_zones_geo_zones_inner_one_of1.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:one_of/one_of.dart';

part 'admin_update_fulfillment_set_service_zones_geo_zones_inner.g.dart';

/// AdminUpdateFulfillmentSetServiceZonesGeoZonesInner
///
/// Properties:
/// * [type] - The geo zone's type.
/// * [metadata] - The geo zone's metadata.
/// * [countryCode] - The geo zone's country code.
/// * [provinceCode] - The geo zone's ISO 3166-2 province code. Must be lower-case.
/// * [city] - The geo zone's city.
/// * [postalExpression] - The geo zone's postal expression or ZIP code.
/// * [id] - The ID of an existing geo zone.
@BuiltValue()
abstract class AdminUpdateFulfillmentSetServiceZonesGeoZonesInner
    implements
        Built<AdminUpdateFulfillmentSetServiceZonesGeoZonesInner,
            AdminUpdateFulfillmentSetServiceZonesGeoZonesInnerBuilder> {
  /// One Of [AdminUpdateFulfillmentSetServiceZonesGeoZonesInnerOneOf], [AdminUpdateFulfillmentSetServiceZonesGeoZonesInnerOneOf1], [AdminUpdateFulfillmentSetServiceZonesGeoZonesInnerOneOf2], [AdminUpdateFulfillmentSetServiceZonesGeoZonesInnerOneOf3]
  OneOf get oneOf;

  AdminUpdateFulfillmentSetServiceZonesGeoZonesInner._();

  factory AdminUpdateFulfillmentSetServiceZonesGeoZonesInner(
          [void updates(
              AdminUpdateFulfillmentSetServiceZonesGeoZonesInnerBuilder b)]) =
      _$AdminUpdateFulfillmentSetServiceZonesGeoZonesInner;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(
          AdminUpdateFulfillmentSetServiceZonesGeoZonesInnerBuilder b) =>
      b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AdminUpdateFulfillmentSetServiceZonesGeoZonesInner>
      get serializer =>
          _$AdminUpdateFulfillmentSetServiceZonesGeoZonesInnerSerializer();
}

class _$AdminUpdateFulfillmentSetServiceZonesGeoZonesInnerSerializer
    implements
        PrimitiveSerializer<
            AdminUpdateFulfillmentSetServiceZonesGeoZonesInner> {
  @override
  final Iterable<Type> types = const [
    AdminUpdateFulfillmentSetServiceZonesGeoZonesInner,
    _$AdminUpdateFulfillmentSetServiceZonesGeoZonesInner
  ];

  @override
  final String wireName = r'AdminUpdateFulfillmentSetServiceZonesGeoZonesInner';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminUpdateFulfillmentSetServiceZonesGeoZonesInner object) sync* {}

  @override
  Object serialize(
    Serializers serializers,
    AdminUpdateFulfillmentSetServiceZonesGeoZonesInner object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final oneOf = object.oneOf;
    return serializers.serialize(oneOf.value,
        specifiedType: FullType(oneOf.valueType))!;
  }

  @override
  AdminUpdateFulfillmentSetServiceZonesGeoZonesInner deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AdminUpdateFulfillmentSetServiceZonesGeoZonesInnerBuilder();
    Object? oneOfDataSrc;
    final targetType = const FullType(OneOf, [
      FullType(AdminUpdateFulfillmentSetServiceZonesGeoZonesInnerOneOf),
      FullType(AdminUpdateFulfillmentSetServiceZonesGeoZonesInnerOneOf1),
      FullType(AdminUpdateFulfillmentSetServiceZonesGeoZonesInnerOneOf2),
      FullType(AdminUpdateFulfillmentSetServiceZonesGeoZonesInnerOneOf3),
    ]);
    oneOfDataSrc = serialized;
    result.oneOf = serializers.deserialize(oneOfDataSrc,
        specifiedType: targetType) as OneOf;
    return result.build();
  }
}
