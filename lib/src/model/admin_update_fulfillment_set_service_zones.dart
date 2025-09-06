//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:medusa_store_api_v2/src/model/admin_update_fulfillment_set_service_zones_geo_zones_inner.dart';
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'admin_update_fulfillment_set_service_zones.g.dart';

/// The service zone's details.
///
/// Properties:
/// * [name] - The service zone's name.
/// * [geoZones] - The service zone's associated geo zones.
@BuiltValue()
abstract class AdminUpdateFulfillmentSetServiceZones
    implements
        Built<AdminUpdateFulfillmentSetServiceZones,
            AdminUpdateFulfillmentSetServiceZonesBuilder> {
  /// The service zone's name.
  @BuiltValueField(wireName: r'name')
  String? get name;

  /// The service zone's associated geo zones.
  @BuiltValueField(wireName: r'geo_zones')
  BuiltList<AdminUpdateFulfillmentSetServiceZonesGeoZonesInner>? get geoZones;

  AdminUpdateFulfillmentSetServiceZones._();

  factory AdminUpdateFulfillmentSetServiceZones(
          [void updates(AdminUpdateFulfillmentSetServiceZonesBuilder b)]) =
      _$AdminUpdateFulfillmentSetServiceZones;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AdminUpdateFulfillmentSetServiceZonesBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AdminUpdateFulfillmentSetServiceZones> get serializer =>
      _$AdminUpdateFulfillmentSetServiceZonesSerializer();
}

class _$AdminUpdateFulfillmentSetServiceZonesSerializer
    implements PrimitiveSerializer<AdminUpdateFulfillmentSetServiceZones> {
  @override
  final Iterable<Type> types = const [
    AdminUpdateFulfillmentSetServiceZones,
    _$AdminUpdateFulfillmentSetServiceZones
  ];

  @override
  final String wireName = r'AdminUpdateFulfillmentSetServiceZones';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminUpdateFulfillmentSetServiceZones object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.name != null) {
      yield r'name';
      yield serializers.serialize(
        object.name,
        specifiedType: const FullType.nullable(String),
      );
    }
    if (object.geoZones != null) {
      yield r'geo_zones';
      yield serializers.serialize(
        object.geoZones,
        specifiedType: const FullType.nullable(BuiltList,
            [FullType(AdminUpdateFulfillmentSetServiceZonesGeoZonesInner)]),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    AdminUpdateFulfillmentSetServiceZones object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object,
            specifiedType: specifiedType)
        .toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required AdminUpdateFulfillmentSetServiceZonesBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'name':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.name = valueDes;
          break;
        case r'geo_zones':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BuiltList,
                [FullType(AdminUpdateFulfillmentSetServiceZonesGeoZonesInner)]),
          ) as BuiltList<AdminUpdateFulfillmentSetServiceZonesGeoZonesInner>?;
          if (valueDes == null) continue;
          result.geoZones.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  AdminUpdateFulfillmentSetServiceZones deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AdminUpdateFulfillmentSetServiceZonesBuilder();
    final serializedList = (serialized as Iterable<Object?>).toList();
    final unhandled = <Object?>[];
    _deserializeProperties(
      serializers,
      serialized,
      specifiedType: specifiedType,
      serializedList: serializedList,
      unhandled: unhandled,
      result: result,
    );
    return result.build();
  }
}
