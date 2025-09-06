//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:medusa_store_api_v2/src/model/admin_create_tax_rate_rule.dart';
import 'package:built_value/json_object.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'admin_create_tax_rate.g.dart';

/// The tax rate's details.
///
/// Properties:
/// * [name] - The tax rate's name.
/// * [taxRegionId] - The ID of the tax region this rate belongs to.
/// * [code] - The code the tax rate is identified by.
/// * [rate] - The rate to charge.
/// * [rules] - The tax rate's rules.
/// * [isDefault] - Whether the tax rate is the default in its tax region.
/// * [isCombinable] - Whether the tax rate should be combined with parent rates.
/// * [metadata] - The tax rate's metadata, used to store custom key-value pairs.
@BuiltValue()
abstract class AdminCreateTaxRate
    implements Built<AdminCreateTaxRate, AdminCreateTaxRateBuilder> {
  /// The tax rate's name.
  @BuiltValueField(wireName: r'name')
  String? get name;

  /// The ID of the tax region this rate belongs to.
  @BuiltValueField(wireName: r'tax_region_id')
  String? get taxRegionId;

  /// The code the tax rate is identified by.
  @BuiltValueField(wireName: r'code')
  String? get code;

  /// The rate to charge.
  @BuiltValueField(wireName: r'rate')
  num? get rate;

  /// The tax rate's rules.
  @BuiltValueField(wireName: r'rules')
  BuiltList<AdminCreateTaxRateRule>? get rules;

  /// Whether the tax rate is the default in its tax region.
  @BuiltValueField(wireName: r'is_default')
  bool? get isDefault;

  /// Whether the tax rate should be combined with parent rates.
  @BuiltValueField(wireName: r'is_combinable')
  bool? get isCombinable;

  /// The tax rate's metadata, used to store custom key-value pairs.
  @BuiltValueField(wireName: r'metadata')
  JsonObject? get metadata;

  AdminCreateTaxRate._();

  factory AdminCreateTaxRate([void updates(AdminCreateTaxRateBuilder b)]) =
      _$AdminCreateTaxRate;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AdminCreateTaxRateBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AdminCreateTaxRate> get serializer =>
      _$AdminCreateTaxRateSerializer();
}

class _$AdminCreateTaxRateSerializer
    implements PrimitiveSerializer<AdminCreateTaxRate> {
  @override
  final Iterable<Type> types = const [AdminCreateTaxRate, _$AdminCreateTaxRate];

  @override
  final String wireName = r'AdminCreateTaxRate';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminCreateTaxRate object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'name';
    yield object.name == null
        ? null
        : serializers.serialize(
            object.name,
            specifiedType: const FullType.nullable(String),
          );
    yield r'tax_region_id';
    yield object.taxRegionId == null
        ? null
        : serializers.serialize(
            object.taxRegionId,
            specifiedType: const FullType.nullable(String),
          );
    yield r'code';
    yield object.code == null
        ? null
        : serializers.serialize(
            object.code,
            specifiedType: const FullType.nullable(String),
          );
    if (object.rate != null) {
      yield r'rate';
      yield serializers.serialize(
        object.rate,
        specifiedType: const FullType.nullable(num),
      );
    }
    if (object.rules != null) {
      yield r'rules';
      yield serializers.serialize(
        object.rules,
        specifiedType: const FullType.nullable(
            BuiltList, [FullType(AdminCreateTaxRateRule)]),
      );
    }
    if (object.isDefault != null) {
      yield r'is_default';
      yield serializers.serialize(
        object.isDefault,
        specifiedType: const FullType.nullable(bool),
      );
    }
    if (object.isCombinable != null) {
      yield r'is_combinable';
      yield serializers.serialize(
        object.isCombinable,
        specifiedType: const FullType.nullable(bool),
      );
    }
    if (object.metadata != null) {
      yield r'metadata';
      yield serializers.serialize(
        object.metadata,
        specifiedType: const FullType.nullable(JsonObject),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    AdminCreateTaxRate object, {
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
    required AdminCreateTaxRateBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'name':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.name = valueDes;
          break;
        case r'tax_region_id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.taxRegionId = valueDes;
          break;
        case r'code':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.code = valueDes;
          break;
        case r'rate':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(num),
          ) as num?;
          if (valueDes == null) continue;
          result.rate = valueDes;
          break;
        case r'rules':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(
                BuiltList, [FullType(AdminCreateTaxRateRule)]),
          ) as BuiltList<AdminCreateTaxRateRule>?;
          if (valueDes == null) continue;
          result.rules.replace(valueDes);
          break;
        case r'is_default':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(bool),
          ) as bool?;
          if (valueDes == null) continue;
          result.isDefault = valueDes;
          break;
        case r'is_combinable':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(bool),
          ) as bool?;
          if (valueDes == null) continue;
          result.isCombinable = valueDes;
          break;
        case r'metadata':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(JsonObject),
          ) as JsonObject?;
          if (valueDes == null) continue;
          result.metadata = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  AdminCreateTaxRate deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AdminCreateTaxRateBuilder();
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
