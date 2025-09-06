//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/json_object.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'admin_update_fulfillment_set_service_zones_geo_zones_inner_one_of.g.dart';

/// A country geo zone.
///
/// Properties:
/// * [type] - The geo zone's type.
/// * [metadata] - The geo zone's metadata.
/// * [countryCode] - The geo zone's country code.
/// * [id] - The ID of an existing geo zone.
@BuiltValue()
abstract class AdminUpdateFulfillmentSetServiceZonesGeoZonesInnerOneOf
    implements
        Built<AdminUpdateFulfillmentSetServiceZonesGeoZonesInnerOneOf,
            AdminUpdateFulfillmentSetServiceZonesGeoZonesInnerOneOfBuilder> {
  /// The geo zone's type.
  @BuiltValueField(wireName: r'type')
  String? get type;

  /// The geo zone's metadata.
  @BuiltValueField(wireName: r'metadata')
  JsonObject? get metadata;

  /// The geo zone's country code.
  @BuiltValueField(wireName: r'country_code')
  String? get countryCode;

  /// The ID of an existing geo zone.
  @BuiltValueField(wireName: r'id')
  String? get id;

  AdminUpdateFulfillmentSetServiceZonesGeoZonesInnerOneOf._();

  factory AdminUpdateFulfillmentSetServiceZonesGeoZonesInnerOneOf(
      [void updates(
          AdminUpdateFulfillmentSetServiceZonesGeoZonesInnerOneOfBuilder
              b)]) = _$AdminUpdateFulfillmentSetServiceZonesGeoZonesInnerOneOf;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(
          AdminUpdateFulfillmentSetServiceZonesGeoZonesInnerOneOfBuilder b) =>
      b..type = 'country';

  @BuiltValueSerializer(custom: true)
  static Serializer<AdminUpdateFulfillmentSetServiceZonesGeoZonesInnerOneOf>
      get serializer =>
          _$AdminUpdateFulfillmentSetServiceZonesGeoZonesInnerOneOfSerializer();
}

class _$AdminUpdateFulfillmentSetServiceZonesGeoZonesInnerOneOfSerializer
    implements
        PrimitiveSerializer<
            AdminUpdateFulfillmentSetServiceZonesGeoZonesInnerOneOf> {
  @override
  final Iterable<Type> types = const [
    AdminUpdateFulfillmentSetServiceZonesGeoZonesInnerOneOf,
    _$AdminUpdateFulfillmentSetServiceZonesGeoZonesInnerOneOf
  ];

  @override
  final String wireName =
      r'AdminUpdateFulfillmentSetServiceZonesGeoZonesInnerOneOf';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminUpdateFulfillmentSetServiceZonesGeoZonesInnerOneOf object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'type';
    yield object.type == null
        ? null
        : serializers.serialize(
            object.type,
            specifiedType: const FullType.nullable(String),
          );
    yield r'metadata';
    yield object.metadata == null
        ? null
        : serializers.serialize(
            object.metadata,
            specifiedType: const FullType.nullable(JsonObject),
          );
    yield r'country_code';
    yield object.countryCode == null
        ? null
        : serializers.serialize(
            object.countryCode,
            specifiedType: const FullType.nullable(String),
          );
    if (object.id != null) {
      yield r'id';
      yield serializers.serialize(
        object.id,
        specifiedType: const FullType.nullable(String),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    AdminUpdateFulfillmentSetServiceZonesGeoZonesInnerOneOf object, {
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
    required AdminUpdateFulfillmentSetServiceZonesGeoZonesInnerOneOfBuilder
        result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'type':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.type = valueDes;
          break;
        case r'metadata':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(JsonObject),
          ) as JsonObject?;
          if (valueDes == null) continue;
          result.metadata = valueDes;
          break;
        case r'country_code':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.countryCode = valueDes;
          break;
        case r'id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.id = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  AdminUpdateFulfillmentSetServiceZonesGeoZonesInnerOneOf deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result =
        AdminUpdateFulfillmentSetServiceZonesGeoZonesInnerOneOfBuilder();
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
