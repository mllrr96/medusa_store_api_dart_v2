//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:medusa_store_api_v2/src/model/admin_tax_rate_rule.dart';
import 'package:built_collection/built_collection.dart';
import 'package:medusa_store_api_v2/src/model/admin_tax_region.dart';
import 'package:built_value/json_object.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'admin_tax_rate.g.dart';

/// The tax rate's details.
///
/// Properties:
/// * [id] - The tax rate's ID.
/// * [rate] - The rate to charge.
/// * [code] - The code the tax rate is identified by.
/// * [name] - The tax rate's name.
/// * [metadata] - The tax rate's metadata, can hold custom key-value pairs.
/// * [taxRegionId] - The ID of the tax region this rate belongs to.
/// * [isCombinable] - Whether the tax rate should be combined with parent rates.
/// * [isDefault] - Whether this tax rate is the default in the tax region.
/// * [createdAt] - The date the tax rate was created.
/// * [updatedAt] - The date the tax rate was updated.
/// * [deletedAt] - The date the tax rate was deleted.
/// * [createdBy] - The ID of the user that created the tax rate.
/// * [taxRegion]
/// * [rules] - The tax rate's rules.
@BuiltValue()
abstract class AdminTaxRate
    implements Built<AdminTaxRate, AdminTaxRateBuilder> {
  /// The tax rate's ID.
  @BuiltValueField(wireName: r'id')
  String? get id;

  /// The rate to charge.
  @BuiltValueField(wireName: r'rate')
  num? get rate;

  /// The code the tax rate is identified by.
  @BuiltValueField(wireName: r'code')
  String? get code;

  /// The tax rate's name.
  @BuiltValueField(wireName: r'name')
  String? get name;

  /// The tax rate's metadata, can hold custom key-value pairs.
  @BuiltValueField(wireName: r'metadata')
  JsonObject? get metadata;

  /// The ID of the tax region this rate belongs to.
  @BuiltValueField(wireName: r'tax_region_id')
  String? get taxRegionId;

  /// Whether the tax rate should be combined with parent rates.
  @BuiltValueField(wireName: r'is_combinable')
  bool? get isCombinable;

  /// Whether this tax rate is the default in the tax region.
  @BuiltValueField(wireName: r'is_default')
  bool? get isDefault;

  /// The date the tax rate was created.
  @BuiltValueField(wireName: r'created_at')
  DateTime? get createdAt;

  /// The date the tax rate was updated.
  @BuiltValueField(wireName: r'updated_at')
  DateTime? get updatedAt;

  /// The date the tax rate was deleted.
  @BuiltValueField(wireName: r'deleted_at')
  DateTime? get deletedAt;

  /// The ID of the user that created the tax rate.
  @BuiltValueField(wireName: r'created_by')
  String? get createdBy;

  @BuiltValueField(wireName: r'tax_region')
  AdminTaxRegion? get taxRegion;

  /// The tax rate's rules.
  @BuiltValueField(wireName: r'rules')
  BuiltList<AdminTaxRateRule>? get rules;

  AdminTaxRate._();

  factory AdminTaxRate([void updates(AdminTaxRateBuilder b)]) = _$AdminTaxRate;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AdminTaxRateBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AdminTaxRate> get serializer => _$AdminTaxRateSerializer();
}

class _$AdminTaxRateSerializer implements PrimitiveSerializer<AdminTaxRate> {
  @override
  final Iterable<Type> types = const [AdminTaxRate, _$AdminTaxRate];

  @override
  final String wireName = r'AdminTaxRate';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminTaxRate object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'id';
    yield object.id == null
        ? null
        : serializers.serialize(
            object.id,
            specifiedType: const FullType.nullable(String),
          );
    yield r'rate';
    yield object.rate == null
        ? null
        : serializers.serialize(
            object.rate,
            specifiedType: const FullType.nullable(num),
          );
    yield r'code';
    yield object.code == null
        ? null
        : serializers.serialize(
            object.code,
            specifiedType: const FullType.nullable(String),
          );
    yield r'name';
    yield object.name == null
        ? null
        : serializers.serialize(
            object.name,
            specifiedType: const FullType.nullable(String),
          );
    yield r'metadata';
    yield object.metadata == null
        ? null
        : serializers.serialize(
            object.metadata,
            specifiedType: const FullType.nullable(JsonObject),
          );
    yield r'tax_region_id';
    yield object.taxRegionId == null
        ? null
        : serializers.serialize(
            object.taxRegionId,
            specifiedType: const FullType.nullable(String),
          );
    yield r'is_combinable';
    yield object.isCombinable == null
        ? null
        : serializers.serialize(
            object.isCombinable,
            specifiedType: const FullType.nullable(bool),
          );
    yield r'is_default';
    yield object.isDefault == null
        ? null
        : serializers.serialize(
            object.isDefault,
            specifiedType: const FullType.nullable(bool),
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
    yield r'tax_region';
    yield object.taxRegion == null
        ? null
        : serializers.serialize(
            object.taxRegion,
            specifiedType: const FullType.nullable(AdminTaxRegion),
          );
    yield r'rules';
    yield object.rules == null
        ? null
        : serializers.serialize(
            object.rules,
            specifiedType: const FullType.nullable(
                BuiltList, [FullType(AdminTaxRateRule)]),
          );
  }

  @override
  Object serialize(
    Serializers serializers,
    AdminTaxRate object, {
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
    required AdminTaxRateBuilder result,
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
        case r'rate':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(num),
          ) as num?;
          if (valueDes == null) continue;
          result.rate = valueDes;
          break;
        case r'code':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.code = valueDes;
          break;
        case r'name':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.name = valueDes;
          break;
        case r'metadata':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(JsonObject),
          ) as JsonObject?;
          if (valueDes == null) continue;
          result.metadata = valueDes;
          break;
        case r'tax_region_id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.taxRegionId = valueDes;
          break;
        case r'is_combinable':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(bool),
          ) as bool?;
          if (valueDes == null) continue;
          result.isCombinable = valueDes;
          break;
        case r'is_default':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(bool),
          ) as bool?;
          if (valueDes == null) continue;
          result.isDefault = valueDes;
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
        case r'tax_region':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(AdminTaxRegion),
          ) as AdminTaxRegion?;
          if (valueDes == null) continue;
          result.taxRegion.replace(valueDes);
          break;
        case r'rules':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(
                BuiltList, [FullType(AdminTaxRateRule)]),
          ) as BuiltList<AdminTaxRateRule>?;
          if (valueDes == null) continue;
          result.rules.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  AdminTaxRate deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AdminTaxRateBuilder();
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
