//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:medusa_store_api_v2/src/model/admin_create_tax_region_default_tax_rate.dart';
import 'package:built_value/json_object.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'admin_create_tax_region.g.dart';

/// The tax region's details.
///
/// Properties:
/// * [countryCode] - The tax region's country code.
/// * [provinceCode] - The tax region's ISO 3166-2 province code. Must be lower-case.
/// * [parentId] - The ID of the parent tax region.
/// * [defaultTaxRate]
/// * [metadata] - The tax region's metadata, used to store custom key-value pairs.
/// * [providerId] - The ID of the tax provider used to calculate the tax rate in this tax region.
@BuiltValue()
abstract class AdminCreateTaxRegion
    implements Built<AdminCreateTaxRegion, AdminCreateTaxRegionBuilder> {
  /// The tax region's country code.
  @BuiltValueField(wireName: r'country_code')
  String? get countryCode;

  /// The tax region's ISO 3166-2 province code. Must be lower-case.
  @BuiltValueField(wireName: r'province_code')
  String? get provinceCode;

  /// The ID of the parent tax region.
  @BuiltValueField(wireName: r'parent_id')
  String? get parentId;

  @BuiltValueField(wireName: r'default_tax_rate')
  AdminCreateTaxRegionDefaultTaxRate? get defaultTaxRate;

  /// The tax region's metadata, used to store custom key-value pairs.
  @BuiltValueField(wireName: r'metadata')
  JsonObject? get metadata;

  /// The ID of the tax provider used to calculate the tax rate in this tax region.
  @BuiltValueField(wireName: r'provider_id')
  String? get providerId;

  AdminCreateTaxRegion._();

  factory AdminCreateTaxRegion([void updates(AdminCreateTaxRegionBuilder b)]) =
      _$AdminCreateTaxRegion;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AdminCreateTaxRegionBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AdminCreateTaxRegion> get serializer =>
      _$AdminCreateTaxRegionSerializer();
}

class _$AdminCreateTaxRegionSerializer
    implements PrimitiveSerializer<AdminCreateTaxRegion> {
  @override
  final Iterable<Type> types = const [
    AdminCreateTaxRegion,
    _$AdminCreateTaxRegion
  ];

  @override
  final String wireName = r'AdminCreateTaxRegion';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminCreateTaxRegion object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'country_code';
    yield object.countryCode == null
        ? null
        : serializers.serialize(
            object.countryCode,
            specifiedType: const FullType.nullable(String),
          );
    if (object.provinceCode != null) {
      yield r'province_code';
      yield serializers.serialize(
        object.provinceCode,
        specifiedType: const FullType.nullable(String),
      );
    }
    if (object.parentId != null) {
      yield r'parent_id';
      yield serializers.serialize(
        object.parentId,
        specifiedType: const FullType.nullable(String),
      );
    }
    if (object.defaultTaxRate != null) {
      yield r'default_tax_rate';
      yield serializers.serialize(
        object.defaultTaxRate,
        specifiedType:
            const FullType.nullable(AdminCreateTaxRegionDefaultTaxRate),
      );
    }
    if (object.metadata != null) {
      yield r'metadata';
      yield serializers.serialize(
        object.metadata,
        specifiedType: const FullType.nullable(JsonObject),
      );
    }
    if (object.providerId != null) {
      yield r'provider_id';
      yield serializers.serialize(
        object.providerId,
        specifiedType: const FullType.nullable(String),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    AdminCreateTaxRegion object, {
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
    required AdminCreateTaxRegionBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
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
        case r'parent_id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.parentId = valueDes;
          break;
        case r'default_tax_rate':
          final valueDes = serializers.deserialize(
            value,
            specifiedType:
                const FullType.nullable(AdminCreateTaxRegionDefaultTaxRate),
          ) as AdminCreateTaxRegionDefaultTaxRate?;
          if (valueDes == null) continue;
          result.defaultTaxRate.replace(valueDes);
          break;
        case r'metadata':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(JsonObject),
          ) as JsonObject?;
          if (valueDes == null) continue;
          result.metadata = valueDes;
          break;
        case r'provider_id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.providerId = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  AdminCreateTaxRegion deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AdminCreateTaxRegionBuilder();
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
