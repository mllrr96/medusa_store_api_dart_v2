//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/json_object.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'admin_update_tax_region.g.dart';

/// The details to update in a tax region.
///
/// Properties:
/// * [provinceCode] - The tax region's ISO 3166-2 province code. Must be lower-case.
/// * [metadata] - The tax region's metadata, can hold custom key-value pairs.
/// * [providerId] - The ID of the tax provider to use when calculating taxes for this tax region.
@BuiltValue()
abstract class AdminUpdateTaxRegion
    implements Built<AdminUpdateTaxRegion, AdminUpdateTaxRegionBuilder> {
  /// The tax region's ISO 3166-2 province code. Must be lower-case.
  @BuiltValueField(wireName: r'province_code')
  String? get provinceCode;

  /// The tax region's metadata, can hold custom key-value pairs.
  @BuiltValueField(wireName: r'metadata')
  JsonObject? get metadata;

  /// The ID of the tax provider to use when calculating taxes for this tax region.
  @BuiltValueField(wireName: r'provider_id')
  String? get providerId;

  AdminUpdateTaxRegion._();

  factory AdminUpdateTaxRegion([void updates(AdminUpdateTaxRegionBuilder b)]) =
      _$AdminUpdateTaxRegion;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AdminUpdateTaxRegionBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AdminUpdateTaxRegion> get serializer =>
      _$AdminUpdateTaxRegionSerializer();
}

class _$AdminUpdateTaxRegionSerializer
    implements PrimitiveSerializer<AdminUpdateTaxRegion> {
  @override
  final Iterable<Type> types = const [
    AdminUpdateTaxRegion,
    _$AdminUpdateTaxRegion
  ];

  @override
  final String wireName = r'AdminUpdateTaxRegion';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminUpdateTaxRegion object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.provinceCode != null) {
      yield r'province_code';
      yield serializers.serialize(
        object.provinceCode,
        specifiedType: const FullType.nullable(String),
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
    AdminUpdateTaxRegion object, {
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
    required AdminUpdateTaxRegionBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'province_code':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.provinceCode = valueDes;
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
  AdminUpdateTaxRegion deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AdminUpdateTaxRegionBuilder();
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
