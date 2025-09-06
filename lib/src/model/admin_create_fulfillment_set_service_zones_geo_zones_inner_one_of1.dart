//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/json_object.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'admin_create_fulfillment_set_service_zones_geo_zones_inner_one_of1.g.dart';

/// A province geo zone.
///
/// Properties:
/// * [metadata] - The geo zone's metadata.
/// * [countryCode] - The geo zone's country code.
/// * [type] - The geo zone's type.
/// * [provinceCode] - The geo zone's ISO 3166-2 province code. Must be lower-case.
@BuiltValue()
abstract class AdminCreateFulfillmentSetServiceZonesGeoZonesInnerOneOf1
    implements
        Built<AdminCreateFulfillmentSetServiceZonesGeoZonesInnerOneOf1,
            AdminCreateFulfillmentSetServiceZonesGeoZonesInnerOneOf1Builder> {
  /// The geo zone's metadata.
  @BuiltValueField(wireName: r'metadata')
  JsonObject? get metadata;

  /// The geo zone's country code.
  @BuiltValueField(wireName: r'country_code')
  String? get countryCode;

  /// The geo zone's type.
  @BuiltValueField(wireName: r'type')
  String? get type;

  /// The geo zone's ISO 3166-2 province code. Must be lower-case.
  @BuiltValueField(wireName: r'province_code')
  String? get provinceCode;

  AdminCreateFulfillmentSetServiceZonesGeoZonesInnerOneOf1._();

  factory AdminCreateFulfillmentSetServiceZonesGeoZonesInnerOneOf1(
      [void updates(
          AdminCreateFulfillmentSetServiceZonesGeoZonesInnerOneOf1Builder
              b)]) = _$AdminCreateFulfillmentSetServiceZonesGeoZonesInnerOneOf1;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(
          AdminCreateFulfillmentSetServiceZonesGeoZonesInnerOneOf1Builder b) =>
      b..type = 'province';

  @BuiltValueSerializer(custom: true)
  static Serializer<AdminCreateFulfillmentSetServiceZonesGeoZonesInnerOneOf1>
      get serializer =>
          _$AdminCreateFulfillmentSetServiceZonesGeoZonesInnerOneOf1Serializer();
}

class _$AdminCreateFulfillmentSetServiceZonesGeoZonesInnerOneOf1Serializer
    implements
        PrimitiveSerializer<
            AdminCreateFulfillmentSetServiceZonesGeoZonesInnerOneOf1> {
  @override
  final Iterable<Type> types = const [
    AdminCreateFulfillmentSetServiceZonesGeoZonesInnerOneOf1,
    _$AdminCreateFulfillmentSetServiceZonesGeoZonesInnerOneOf1
  ];

  @override
  final String wireName =
      r'AdminCreateFulfillmentSetServiceZonesGeoZonesInnerOneOf1';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminCreateFulfillmentSetServiceZonesGeoZonesInnerOneOf1 object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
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
    yield r'type';
    yield object.type == null
        ? null
        : serializers.serialize(
            object.type,
            specifiedType: const FullType.nullable(String),
          );
    yield r'province_code';
    yield object.provinceCode == null
        ? null
        : serializers.serialize(
            object.provinceCode,
            specifiedType: const FullType.nullable(String),
          );
  }

  @override
  Object serialize(
    Serializers serializers,
    AdminCreateFulfillmentSetServiceZonesGeoZonesInnerOneOf1 object, {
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
    required AdminCreateFulfillmentSetServiceZonesGeoZonesInnerOneOf1Builder
        result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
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
        case r'type':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.type = valueDes;
          break;
        case r'province_code':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.provinceCode = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  AdminCreateFulfillmentSetServiceZonesGeoZonesInnerOneOf1 deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result =
        AdminCreateFulfillmentSetServiceZonesGeoZonesInnerOneOf1Builder();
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
