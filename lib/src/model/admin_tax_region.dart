//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/json_object.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'admin_tax_region.g.dart';

/// The tax region's details.
///
/// Properties:
/// * [id] - The tax region's ID.
/// * [countryCode] - The tax region's country code.
/// * [provinceCode] - The tax region's lower-case ISO 3166-2 province code.
/// * [metadata] - The tax region's metadata, can hold custom key-value pairs.
/// * [parentId] - The ID of the parent tax region.
/// * [createdAt] - The date the tax region was created.
/// * [updatedAt] - The date the tax region was updated.
/// * [deletedAt] - The date the tax region was deleted.
/// * [createdBy] - The ID of the user that created the tax region.
/// * [taxRates] - The tax region's rates.
/// * [parent]
/// * [children] - The tax region's children.
@BuiltValue()
abstract class AdminTaxRegion
    implements Built<AdminTaxRegion, AdminTaxRegionBuilder> {
  /// The tax region's ID.
  @BuiltValueField(wireName: r'id')
  String? get id;

  /// The tax region's country code.
  @BuiltValueField(wireName: r'country_code')
  String? get countryCode;

  /// The tax region's lower-case ISO 3166-2 province code.
  @BuiltValueField(wireName: r'province_code')
  String? get provinceCode;

  /// The tax region's metadata, can hold custom key-value pairs.
  @BuiltValueField(wireName: r'metadata')
  JsonObject? get metadata;

  /// The ID of the parent tax region.
  @BuiltValueField(wireName: r'parent_id')
  String? get parentId;

  /// The date the tax region was created.
  @BuiltValueField(wireName: r'created_at')
  DateTime? get createdAt;

  /// The date the tax region was updated.
  @BuiltValueField(wireName: r'updated_at')
  DateTime? get updatedAt;

  /// The date the tax region was deleted.
  @BuiltValueField(wireName: r'deleted_at')
  DateTime? get deletedAt;

  /// The ID of the user that created the tax region.
  @BuiltValueField(wireName: r'created_by')
  String? get createdBy;

  /// The tax region's rates.
  @BuiltValueField(wireName: r'tax_rates')
  BuiltList<JsonObject>? get taxRates;

  @BuiltValueField(wireName: r'parent')
  JsonObject? get parent;

  /// The tax region's children.
  @BuiltValueField(wireName: r'children')
  BuiltList<JsonObject>? get children;

  AdminTaxRegion._();

  factory AdminTaxRegion([void updates(AdminTaxRegionBuilder b)]) =
      _$AdminTaxRegion;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AdminTaxRegionBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AdminTaxRegion> get serializer =>
      _$AdminTaxRegionSerializer();
}

class _$AdminTaxRegionSerializer
    implements PrimitiveSerializer<AdminTaxRegion> {
  @override
  final Iterable<Type> types = const [AdminTaxRegion, _$AdminTaxRegion];

  @override
  final String wireName = r'AdminTaxRegion';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminTaxRegion object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'id';
    yield object.id == null
        ? null
        : serializers.serialize(
            object.id,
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
    yield r'metadata';
    yield object.metadata == null
        ? null
        : serializers.serialize(
            object.metadata,
            specifiedType: const FullType.nullable(JsonObject),
          );
    yield r'parent_id';
    yield object.parentId == null
        ? null
        : serializers.serialize(
            object.parentId,
            specifiedType: const FullType.nullable(String),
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
    yield r'created_by';
    yield object.createdBy == null
        ? null
        : serializers.serialize(
            object.createdBy,
            specifiedType: const FullType.nullable(String),
          );
    yield r'tax_rates';
    yield object.taxRates == null
        ? null
        : serializers.serialize(
            object.taxRates,
            specifiedType:
                const FullType.nullable(BuiltList, [FullType(JsonObject)]),
          );
    yield r'parent';
    yield object.parent == null
        ? null
        : serializers.serialize(
            object.parent,
            specifiedType: const FullType.nullable(JsonObject),
          );
    yield r'children';
    yield object.children == null
        ? null
        : serializers.serialize(
            object.children,
            specifiedType:
                const FullType.nullable(BuiltList, [FullType(JsonObject)]),
          );
  }

  @override
  Object serialize(
    Serializers serializers,
    AdminTaxRegion object, {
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
    required AdminTaxRegionBuilder result,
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
        case r'metadata':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(JsonObject),
          ) as JsonObject?;
          if (valueDes == null) continue;
          result.metadata = valueDes;
          break;
        case r'parent_id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.parentId = valueDes;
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
        case r'created_by':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.createdBy = valueDes;
          break;
        case r'tax_rates':
          final valueDes = serializers.deserialize(
            value,
            specifiedType:
                const FullType.nullable(BuiltList, [FullType(JsonObject)]),
          ) as BuiltList<JsonObject>?;
          if (valueDes == null) continue;
          result.taxRates.replace(valueDes);
          break;
        case r'parent':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(JsonObject),
          ) as JsonObject?;
          if (valueDes == null) continue;
          result.parent = valueDes;
          break;
        case r'children':
          final valueDes = serializers.deserialize(
            value,
            specifiedType:
                const FullType.nullable(BuiltList, [FullType(JsonObject)]),
          ) as BuiltList<JsonObject>?;
          if (valueDes == null) continue;
          result.children.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  AdminTaxRegion deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AdminTaxRegionBuilder();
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
