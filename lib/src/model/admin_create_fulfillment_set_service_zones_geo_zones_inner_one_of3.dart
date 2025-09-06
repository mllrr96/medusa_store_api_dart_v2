//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/json_object.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'admin_create_fulfillment_set_service_zones_geo_zones_inner_one_of3.g.dart';

/// A ZIP geo zone.
///
/// Properties:
/// * [metadata] - The geo zone's metadata.
/// * [countryCode] - The geo zone's country code.
/// * [type] - The geo zone's type.
/// * [provinceCode] - The geo zone's ISO 3166-2 province code. Must be lower-case.
/// * [city] - The geo zone's city.
/// * [postalExpression] - The geo zone's postal expression or ZIP code.
@BuiltValue()
abstract class AdminCreateFulfillmentSetServiceZonesGeoZonesInnerOneOf3
    implements
        Built<AdminCreateFulfillmentSetServiceZonesGeoZonesInnerOneOf3,
            AdminCreateFulfillmentSetServiceZonesGeoZonesInnerOneOf3Builder> {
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

  /// The geo zone's postal expression or ZIP code.
  @BuiltValueField(wireName: r'postal_expression')
  JsonObject? get postalExpression;

  AdminCreateFulfillmentSetServiceZonesGeoZonesInnerOneOf3._();

  factory AdminCreateFulfillmentSetServiceZonesGeoZonesInnerOneOf3(
      [void updates(
          AdminCreateFulfillmentSetServiceZonesGeoZonesInnerOneOf3Builder
              b)]) = _$AdminCreateFulfillmentSetServiceZonesGeoZonesInnerOneOf3;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(
          AdminCreateFulfillmentSetServiceZonesGeoZonesInnerOneOf3Builder b) =>
      b..type = 'zip';

  @BuiltValueSerializer(custom: true)
  static Serializer<AdminCreateFulfillmentSetServiceZonesGeoZonesInnerOneOf3>
      get serializer =>
          _$AdminCreateFulfillmentSetServiceZonesGeoZonesInnerOneOf3Serializer();
}

class _$AdminCreateFulfillmentSetServiceZonesGeoZonesInnerOneOf3Serializer
    implements
        PrimitiveSerializer<
            AdminCreateFulfillmentSetServiceZonesGeoZonesInnerOneOf3> {
  @override
  final Iterable<Type> types = const [
    AdminCreateFulfillmentSetServiceZonesGeoZonesInnerOneOf3,
    _$AdminCreateFulfillmentSetServiceZonesGeoZonesInnerOneOf3
  ];

  @override
  final String wireName =
      r'AdminCreateFulfillmentSetServiceZonesGeoZonesInnerOneOf3';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminCreateFulfillmentSetServiceZonesGeoZonesInnerOneOf3 object, {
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
    yield r'postal_expression';
    yield object.postalExpression == null
        ? null
        : serializers.serialize(
            object.postalExpression,
            specifiedType: const FullType.nullable(JsonObject),
          );
  }

  @override
  Object serialize(
    Serializers serializers,
    AdminCreateFulfillmentSetServiceZonesGeoZonesInnerOneOf3 object, {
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
    required AdminCreateFulfillmentSetServiceZonesGeoZonesInnerOneOf3Builder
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
        case r'postal_expression':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(JsonObject),
          ) as JsonObject?;
          if (valueDes == null) continue;
          result.postalExpression = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  AdminCreateFulfillmentSetServiceZonesGeoZonesInnerOneOf3 deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result =
        AdminCreateFulfillmentSetServiceZonesGeoZonesInnerOneOf3Builder();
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
