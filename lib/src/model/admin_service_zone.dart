//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:medusa_store_api_v2/src/model/admin_shipping_option.dart';
import 'package:medusa_store_api_v2/src/model/admin_geo_zone.dart';
import 'package:built_value/json_object.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'admin_service_zone.g.dart';

/// The shipping option's service zone.
///
/// Properties:
/// * [id] - The service zone's ID.
/// * [name] - The service zone's name.
/// * [fulfillmentSetId] - The service zone's fulfillment set id.
/// * [fulfillmentSet]
/// * [geoZones] - The service zone's geo zones.
/// * [shippingOptions] - The service zone's shipping options.
/// * [createdAt] - The service zone's created at.
/// * [updatedAt] - The service zone's updated at.
/// * [deletedAt] - The service zone's deleted at.
@BuiltValue()
abstract class AdminServiceZone
    implements Built<AdminServiceZone, AdminServiceZoneBuilder> {
  /// The service zone's ID.
  @BuiltValueField(wireName: r'id')
  String? get id;

  /// The service zone's name.
  @BuiltValueField(wireName: r'name')
  String? get name;

  /// The service zone's fulfillment set id.
  @BuiltValueField(wireName: r'fulfillment_set_id')
  String? get fulfillmentSetId;

  @BuiltValueField(wireName: r'fulfillment_set')
  JsonObject? get fulfillmentSet;

  /// The service zone's geo zones.
  @BuiltValueField(wireName: r'geo_zones')
  BuiltList<AdminGeoZone>? get geoZones;

  /// The service zone's shipping options.
  @BuiltValueField(wireName: r'shipping_options')
  BuiltList<AdminShippingOption>? get shippingOptions;

  /// The service zone's created at.
  @BuiltValueField(wireName: r'created_at')
  DateTime? get createdAt;

  /// The service zone's updated at.
  @BuiltValueField(wireName: r'updated_at')
  DateTime? get updatedAt;

  /// The service zone's deleted at.
  @BuiltValueField(wireName: r'deleted_at')
  DateTime? get deletedAt;

  AdminServiceZone._();

  factory AdminServiceZone([void updates(AdminServiceZoneBuilder b)]) =
      _$AdminServiceZone;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AdminServiceZoneBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AdminServiceZone> get serializer =>
      _$AdminServiceZoneSerializer();
}

class _$AdminServiceZoneSerializer
    implements PrimitiveSerializer<AdminServiceZone> {
  @override
  final Iterable<Type> types = const [AdminServiceZone, _$AdminServiceZone];

  @override
  final String wireName = r'AdminServiceZone';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminServiceZone object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'id';
    yield object.id == null
        ? null
        : serializers.serialize(
            object.id,
            specifiedType: const FullType.nullable(String),
          );
    yield r'name';
    yield object.name == null
        ? null
        : serializers.serialize(
            object.name,
            specifiedType: const FullType.nullable(String),
          );
    yield r'fulfillment_set_id';
    yield object.fulfillmentSetId == null
        ? null
        : serializers.serialize(
            object.fulfillmentSetId,
            specifiedType: const FullType.nullable(String),
          );
    yield r'fulfillment_set';
    yield object.fulfillmentSet == null
        ? null
        : serializers.serialize(
            object.fulfillmentSet,
            specifiedType: const FullType.nullable(JsonObject),
          );
    yield r'geo_zones';
    yield object.geoZones == null
        ? null
        : serializers.serialize(
            object.geoZones,
            specifiedType:
                const FullType.nullable(BuiltList, [FullType(AdminGeoZone)]),
          );
    yield r'shipping_options';
    yield object.shippingOptions == null
        ? null
        : serializers.serialize(
            object.shippingOptions,
            specifiedType: const FullType.nullable(
                BuiltList, [FullType(AdminShippingOption)]),
          );
    yield r'created_at';
    yield object.createdAt == null
        ? null
        : serializers.serialize(
            object.createdAt,
            specifiedType: const FullType.nullable(DateTime),
          );
    yield r'updated_at';
    yield object.updatedAt == null
        ? null
        : serializers.serialize(
            object.updatedAt,
            specifiedType: const FullType.nullable(DateTime),
          );
    yield r'deleted_at';
    yield object.deletedAt == null
        ? null
        : serializers.serialize(
            object.deletedAt,
            specifiedType: const FullType.nullable(DateTime),
          );
  }

  @override
  Object serialize(
    Serializers serializers,
    AdminServiceZone object, {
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
    required AdminServiceZoneBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.id = valueDes;
          break;
        case r'name':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.name = valueDes;
          break;
        case r'fulfillment_set_id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.fulfillmentSetId = valueDes;
          break;
        case r'fulfillment_set':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(JsonObject),
          ) as JsonObject?;
          if (valueDes == null) continue;
          result.fulfillmentSet = valueDes;
          break;
        case r'geo_zones':
          final valueDes = serializers.deserialize(
            value,
            specifiedType:
                const FullType.nullable(BuiltList, [FullType(AdminGeoZone)]),
          ) as BuiltList<AdminGeoZone>?;
          if (valueDes == null) continue;
          result.geoZones.replace(valueDes);
          break;
        case r'shipping_options':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(
                BuiltList, [FullType(AdminShippingOption)]),
          ) as BuiltList<AdminShippingOption>?;
          if (valueDes == null) continue;
          result.shippingOptions.replace(valueDes);
          break;
        case r'created_at':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(DateTime),
          ) as DateTime?;
          if (valueDes == null) continue;
          result.createdAt = valueDes;
          break;
        case r'updated_at':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(DateTime),
          ) as DateTime?;
          if (valueDes == null) continue;
          result.updatedAt = valueDes;
          break;
        case r'deleted_at':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(DateTime),
          ) as DateTime?;
          if (valueDes == null) continue;
          result.deletedAt = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  AdminServiceZone deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AdminServiceZoneBuilder();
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
