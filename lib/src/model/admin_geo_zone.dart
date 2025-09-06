//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/json_object.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'admin_geo_zone.g.dart';

/// The geo zone's geo zones.
///
/// Properties:
/// * [id] - The geo zone's ID.
/// * [type] - The geo zone's type.
/// * [countryCode] - The geo zone's country code.
/// * [provinceCode] - The geo zone's lower-case ISO 3166-2 province code.
/// * [city] - The geo zone's city.
/// * [postalExpression] - The geo zone's postal expression.
/// * [createdAt] - The geo zone's created at.
/// * [updatedAt] - The geo zone's updated at.
/// * [deletedAt] - The geo zone's deleted at.
@BuiltValue()
abstract class AdminGeoZone
    implements Built<AdminGeoZone, AdminGeoZoneBuilder> {
  /// The geo zone's ID.
  @BuiltValueField(wireName: r'id')
  String? get id;

  /// The geo zone's type.
  @BuiltValueField(wireName: r'type')
  AdminGeoZoneTypeEnum? get type;
  // enum typeEnum {  country,  province,  city,  zip,  };

  /// The geo zone's country code.
  @BuiltValueField(wireName: r'country_code')
  String? get countryCode;

  /// The geo zone's lower-case ISO 3166-2 province code.
  @BuiltValueField(wireName: r'province_code')
  String? get provinceCode;

  /// The geo zone's city.
  @BuiltValueField(wireName: r'city')
  String? get city;

  /// The geo zone's postal expression.
  @BuiltValueField(wireName: r'postal_expression')
  JsonObject? get postalExpression;

  /// The geo zone's created at.
  @BuiltValueField(wireName: r'created_at')
  DateTime? get createdAt;

  /// The geo zone's updated at.
  @BuiltValueField(wireName: r'updated_at')
  DateTime? get updatedAt;

  /// The geo zone's deleted at.
  @BuiltValueField(wireName: r'deleted_at')
  DateTime? get deletedAt;

  AdminGeoZone._();

  factory AdminGeoZone([void updates(AdminGeoZoneBuilder b)]) = _$AdminGeoZone;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AdminGeoZoneBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AdminGeoZone> get serializer => _$AdminGeoZoneSerializer();
}

class _$AdminGeoZoneSerializer implements PrimitiveSerializer<AdminGeoZone> {
  @override
  final Iterable<Type> types = const [AdminGeoZone, _$AdminGeoZone];

  @override
  final String wireName = r'AdminGeoZone';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminGeoZone object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'id';
    yield object.id == null
        ? null
        : serializers.serialize(
            object.id,
            specifiedType: const FullType.nullable(String),
          );
    yield r'type';
    yield object.type == null
        ? null
        : serializers.serialize(
            object.type,
            specifiedType: const FullType.nullable(AdminGeoZoneTypeEnum),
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
    AdminGeoZone object, {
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
    required AdminGeoZoneBuilder result,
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
        case r'type':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(AdminGeoZoneTypeEnum),
          ) as AdminGeoZoneTypeEnum?;
          if (valueDes == null) continue;
          result.type = valueDes;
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
  AdminGeoZone deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AdminGeoZoneBuilder();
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

class AdminGeoZoneTypeEnum extends EnumClass {
  /// The geo zone's type.
  @BuiltValueEnumConst(wireName: r'country')
  static const AdminGeoZoneTypeEnum country = _$adminGeoZoneTypeEnum_country;

  /// The geo zone's type.
  @BuiltValueEnumConst(wireName: r'province')
  static const AdminGeoZoneTypeEnum province = _$adminGeoZoneTypeEnum_province;

  /// The geo zone's type.
  @BuiltValueEnumConst(wireName: r'city')
  static const AdminGeoZoneTypeEnum city = _$adminGeoZoneTypeEnum_city;

  /// The geo zone's type.
  @BuiltValueEnumConst(wireName: r'zip')
  static const AdminGeoZoneTypeEnum zip = _$adminGeoZoneTypeEnum_zip;

  static Serializer<AdminGeoZoneTypeEnum> get serializer =>
      _$adminGeoZoneTypeEnumSerializer;

  const AdminGeoZoneTypeEnum._(String name) : super(name);

  static BuiltSet<AdminGeoZoneTypeEnum> get values =>
      _$adminGeoZoneTypeEnumValues;
  static AdminGeoZoneTypeEnum valueOf(String name) =>
      _$adminGeoZoneTypeEnumValueOf(name);
}
