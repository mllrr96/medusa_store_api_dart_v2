//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:medusa_store_api_v2/src/model/admin_update_tax_rate_rules_inner.dart';
import 'package:built_value/json_object.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'admin_update_tax_rate.g.dart';

/// The properties to update in the tax rate.
///
/// Properties:
/// * [rate] - The rate to charge.
/// * [code] - The code that the tax rate is identified by.
/// * [rules] - The tax rate's rules.
/// * [name] - The tax rate's name.
/// * [isDefault] - Whether the tax rate is the default in the store.
/// * [isCombinable] - Whether the tax rate should be combined with parent rates.
/// * [metadata] - The tax rate's metadata, can hold custom key-value pairs.
@BuiltValue()
abstract class AdminUpdateTaxRate
    implements Built<AdminUpdateTaxRate, AdminUpdateTaxRateBuilder> {
  /// The rate to charge.
  @BuiltValueField(wireName: r'rate')
  num? get rate;

  /// The code that the tax rate is identified by.
  @BuiltValueField(wireName: r'code')
  String? get code;

  /// The tax rate's rules.
  @BuiltValueField(wireName: r'rules')
  BuiltList<AdminUpdateTaxRateRulesInner>? get rules;

  /// The tax rate's name.
  @BuiltValueField(wireName: r'name')
  String? get name;

  /// Whether the tax rate is the default in the store.
  @BuiltValueField(wireName: r'is_default')
  bool? get isDefault;

  /// Whether the tax rate should be combined with parent rates.
  @BuiltValueField(wireName: r'is_combinable')
  bool? get isCombinable;

  /// The tax rate's metadata, can hold custom key-value pairs.
  @BuiltValueField(wireName: r'metadata')
  JsonObject? get metadata;

  AdminUpdateTaxRate._();

  factory AdminUpdateTaxRate([void updates(AdminUpdateTaxRateBuilder b)]) =
      _$AdminUpdateTaxRate;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AdminUpdateTaxRateBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AdminUpdateTaxRate> get serializer =>
      _$AdminUpdateTaxRateSerializer();
}

class _$AdminUpdateTaxRateSerializer
    implements PrimitiveSerializer<AdminUpdateTaxRate> {
  @override
  final Iterable<Type> types = const [AdminUpdateTaxRate, _$AdminUpdateTaxRate];

  @override
  final String wireName = r'AdminUpdateTaxRate';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminUpdateTaxRate object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.rate != null) {
      yield r'rate';
      yield serializers.serialize(
        object.rate,
        specifiedType: const FullType.nullable(num),
      );
    }
    if (object.code != null) {
      yield r'code';
      yield serializers.serialize(
        object.code,
        specifiedType: const FullType.nullable(String),
      );
    }
    if (object.rules != null) {
      yield r'rules';
      yield serializers.serialize(
        object.rules,
        specifiedType: const FullType.nullable(
            BuiltList, [FullType(AdminUpdateTaxRateRulesInner)]),
      );
    }
    if (object.name != null) {
      yield r'name';
      yield serializers.serialize(
        object.name,
        specifiedType: const FullType.nullable(String),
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
    AdminUpdateTaxRate object, {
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
    required AdminUpdateTaxRateBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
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
        case r'rules':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(
                BuiltList, [FullType(AdminUpdateTaxRateRulesInner)]),
          ) as BuiltList<AdminUpdateTaxRateRulesInner>?;
          if (valueDes == null) continue;
          result.rules.replace(valueDes);
          break;
        case r'name':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.name = valueDes;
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
  AdminUpdateTaxRate deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AdminUpdateTaxRateBuilder();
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
