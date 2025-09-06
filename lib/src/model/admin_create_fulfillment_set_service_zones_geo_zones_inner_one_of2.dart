//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/json_object.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'admin_create_fulfillment_set_service_zones_geo_zones_inner_one_of2.g.dart';

/// A city geo zone
///
/// Properties:
/// * [metadata] - The geo zone's metadata.
/// * [countryCode] - The geo zone's country code.
/// * [type] - The geo zone's type.
/// * [provinceCode] - The geo zone's ISO 3166-2 province code. Must be lower-case.
/// * [city] - The geo zone's city.
@BuiltValue()
abstract class AdminCreateFulfillmentSetServiceZonesGeoZonesInnerOneOf2
    implements
        Built<AdminCreateFulfillmentSetServiceZonesGeoZonesInnerOneOf2,
            AdminCreateFulfillmentSetServiceZonesGeoZonesInnerOneOf2Builder> {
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

  /// The geo zone's city.
  @BuiltValueField(wireName: r'city')
  String? get city;

  AdminCreateFulfillmentSetServiceZonesGeoZonesInnerOneOf2._();

  factory AdminCreateFulfillmentSetServiceZonesGeoZonesInnerOneOf2(
      [void updates(
          AdminCreateFulfillmentSetServiceZonesGeoZonesInnerOneOf2Builder
              b)]) = _$AdminCreateFulfillmentSetServiceZonesGeoZonesInnerOneOf2;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(
          AdminCreateFulfillmentSetServiceZonesGeoZonesInnerOneOf2Builder b) =>
      b..type = 'city';

  @BuiltValueSerializer(custom: true)
  static Serializer<AdminCreateFulfillmentSetServiceZonesGeoZonesInnerOneOf2>
      get serializer =>
          _$AdminCreateFulfillmentSetServiceZonesGeoZonesInnerOneOf2Serializer();
}

class _$AdminCreateFulfillmentSetServiceZonesGeoZonesInnerOneOf2Serializer
    implements
        PrimitiveSerializer<
            AdminCreateFulfillmentSetServiceZonesGeoZonesInnerOneOf2> {
  @override
  final Iterable<Type> types = const [
    AdminCreateFulfillmentSetServiceZonesGeoZonesInnerOneOf2,
    _$AdminCreateFulfillmentSetServiceZonesGeoZonesInnerOneOf2
  ];

  @override
  final String wireName =
      r'AdminCreateFulfillmentSetServiceZonesGeoZonesInnerOneOf2';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminCreateFulfillmentSetServiceZonesGeoZonesInnerOneOf2 object, {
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
    yield r'city';
    yield object.city == null
        ? null
        : serializers.serialize(
            object.city,
            specifiedType: const FullType.nullable(String),
          );
  }

  @override
  Object serialize(
    Serializers serializers,
    AdminCreateFulfillmentSetServiceZonesGeoZonesInnerOneOf2 object, {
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
    required AdminCreateFulfillmentSetServiceZonesGeoZonesInnerOneOf2Builder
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
        case r'city':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.city = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  AdminCreateFulfillmentSetServiceZonesGeoZonesInnerOneOf2 deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result =
        AdminCreateFulfillmentSetServiceZonesGeoZonesInnerOneOf2Builder();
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
