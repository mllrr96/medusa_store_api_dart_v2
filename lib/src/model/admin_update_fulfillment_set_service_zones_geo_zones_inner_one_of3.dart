//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/json_object.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'admin_update_fulfillment_set_service_zones_geo_zones_inner_one_of3.g.dart';

/// A ZIP geo zone.
///
/// Properties:
/// * [type] - The geo zone's type.
/// * [metadata] - The geo zone's metadata.
/// * [city] - The geo zone's city.
/// * [countryCode] - The geo zone's country code.
/// * [provinceCode] - The geo zone's ISO 3166-2 province code. Must be lower-case.
/// * [postalExpression] - The geo zone's postal expression or ZIP code.
/// * [id] - The ID of an existing geo zone.
@BuiltValue()
abstract class AdminUpdateFulfillmentSetServiceZonesGeoZonesInnerOneOf3
    implements
        Built<AdminUpdateFulfillmentSetServiceZonesGeoZonesInnerOneOf3,
            AdminUpdateFulfillmentSetServiceZonesGeoZonesInnerOneOf3Builder> {
  /// The geo zone's type.
  @BuiltValueField(wireName: r'type')
  String? get type;

  /// The geo zone's metadata.
  @BuiltValueField(wireName: r'metadata')
  JsonObject? get metadata;

  /// The geo zone's city.
  @BuiltValueField(wireName: r'city')
  String? get city;

  /// The geo zone's country code.
  @BuiltValueField(wireName: r'country_code')
  String? get countryCode;

  /// The geo zone's ISO 3166-2 province code. Must be lower-case.
  @BuiltValueField(wireName: r'province_code')
  String? get provinceCode;

  /// The geo zone's postal expression or ZIP code.
  @BuiltValueField(wireName: r'postal_expression')
  JsonObject? get postalExpression;

  /// The ID of an existing geo zone.
  @BuiltValueField(wireName: r'id')
  String? get id;

  AdminUpdateFulfillmentSetServiceZonesGeoZonesInnerOneOf3._();

  factory AdminUpdateFulfillmentSetServiceZonesGeoZonesInnerOneOf3(
      [void updates(
          AdminUpdateFulfillmentSetServiceZonesGeoZonesInnerOneOf3Builder
              b)]) = _$AdminUpdateFulfillmentSetServiceZonesGeoZonesInnerOneOf3;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(
          AdminUpdateFulfillmentSetServiceZonesGeoZonesInnerOneOf3Builder b) =>
      b..type = 'zip';

  @BuiltValueSerializer(custom: true)
  static Serializer<AdminUpdateFulfillmentSetServiceZonesGeoZonesInnerOneOf3>
      get serializer =>
          _$AdminUpdateFulfillmentSetServiceZonesGeoZonesInnerOneOf3Serializer();
}

class _$AdminUpdateFulfillmentSetServiceZonesGeoZonesInnerOneOf3Serializer
    implements
        PrimitiveSerializer<
            AdminUpdateFulfillmentSetServiceZonesGeoZonesInnerOneOf3> {
  @override
  final Iterable<Type> types = const [
    AdminUpdateFulfillmentSetServiceZonesGeoZonesInnerOneOf3,
    _$AdminUpdateFulfillmentSetServiceZonesGeoZonesInnerOneOf3
  ];

  @override
  final String wireName =
      r'AdminUpdateFulfillmentSetServiceZonesGeoZonesInnerOneOf3';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminUpdateFulfillmentSetServiceZonesGeoZonesInnerOneOf3 object, {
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
    yield r'city';
    yield object.city == null
        ? null
        : serializers.serialize(
            object.city,
            specifiedType: const FullType.nullable(String),
          );
    yield r'country_code';
    yield object.countryCode == null
        ? null
        : serializers.serialize(
            object.countryCode,
            specifiedType: const FullType.nullable(String),
          );
    yield r'province_code';
    yield object.provinceCode == null
        ? null
        : serializers.serialize(
            object.provinceCode,
            specifiedType: const FullType.nullable(String),
          );
    yield r'postal_expression';
    yield object.postalExpression == null
        ? null
        : serializers.serialize(
            object.postalExpression,
            specifiedType: const FullType.nullable(JsonObject),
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
    AdminUpdateFulfillmentSetServiceZonesGeoZonesInnerOneOf3 object, {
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
    required AdminUpdateFulfillmentSetServiceZonesGeoZonesInnerOneOf3Builder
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
        case r'city':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.city = valueDes;
          break;
        case r'country_code':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.countryCode = valueDes;
          break;
        case r'province_code':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.provinceCode = valueDes;
          break;
        case r'postal_expression':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(JsonObject),
          ) as JsonObject?;
          if (valueDes == null) continue;
          result.postalExpression = valueDes;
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
  AdminUpdateFulfillmentSetServiceZonesGeoZonesInnerOneOf3 deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result =
        AdminUpdateFulfillmentSetServiceZonesGeoZonesInnerOneOf3Builder();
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
