//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'store_price_rule.g.dart';

/// The price rule's details.
///
/// Properties:
/// * [id] - The price rule's ID.
/// * [attribute] - The price rule's attribute.
/// * [operator_] - The price rule's operator.
/// * [value] - The price rule's value.
@BuiltValue()
abstract class StorePriceRule
    implements Built<StorePriceRule, StorePriceRuleBuilder> {
  /// The price rule's ID.
  @BuiltValueField(wireName: r'id')
  String? get id;

  /// The price rule's attribute.
  @BuiltValueField(wireName: r'attribute')
  String? get attribute;

  /// The price rule's operator.
  @BuiltValueField(wireName: r'operator')
  StorePriceRuleOperator_Enum? get operator_;
  // enum operator_Enum {  gt,  lt,  eq,  lte,  gte,  };

  /// The price rule's value.
  @BuiltValueField(wireName: r'value')
  String? get value;

  StorePriceRule._();

  factory StorePriceRule([void updates(StorePriceRuleBuilder b)]) =
      _$StorePriceRule;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(StorePriceRuleBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<StorePriceRule> get serializer =>
      _$StorePriceRuleSerializer();
}

class _$StorePriceRuleSerializer
    implements PrimitiveSerializer<StorePriceRule> {
  @override
  final Iterable<Type> types = const [StorePriceRule, _$StorePriceRule];

  @override
  final String wireName = r'StorePriceRule';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    StorePriceRule object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'id';
    yield object.id == null
        ? null
        : serializers.serialize(
            object.id,
            specifiedType: const FullType.nullable(String),
          );
    yield r'attribute';
    yield object.attribute == null
        ? null
        : serializers.serialize(
            object.attribute,
            specifiedType: const FullType.nullable(String),
          );
    yield r'operator';
    yield object.operator_ == null
        ? null
        : serializers.serialize(
            object.operator_,
            specifiedType: const FullType.nullable(StorePriceRuleOperator_Enum),
          );
    yield r'value';
    yield object.value == null
        ? null
        : serializers.serialize(
            object.value,
            specifiedType: const FullType.nullable(String),
          );
  }

  @override
  Object serialize(
    Serializers serializers,
    StorePriceRule object, {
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
    required StorePriceRuleBuilder result,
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
        case r'attribute':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.attribute = valueDes;
          break;
        case r'operator':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(StorePriceRuleOperator_Enum),
          ) as StorePriceRuleOperator_Enum?;
          if (valueDes == null) continue;
          result.operator_ = valueDes;
          break;
        case r'value':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.value = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  StorePriceRule deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = StorePriceRuleBuilder();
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

class StorePriceRuleOperator_Enum extends EnumClass {
  /// The price rule's operator.
  @BuiltValueEnumConst(wireName: r'gt')
  static const StorePriceRuleOperator_Enum gt = _$storePriceRuleOperatorEnum_gt;

  /// The price rule's operator.
  @BuiltValueEnumConst(wireName: r'lt')
  static const StorePriceRuleOperator_Enum lt = _$storePriceRuleOperatorEnum_lt;

  /// The price rule's operator.
  @BuiltValueEnumConst(wireName: r'eq')
  static const StorePriceRuleOperator_Enum eq = _$storePriceRuleOperatorEnum_eq;

  /// The price rule's operator.
  @BuiltValueEnumConst(wireName: r'lte')
  static const StorePriceRuleOperator_Enum lte =
      _$storePriceRuleOperatorEnum_lte;

  /// The price rule's operator.
  @BuiltValueEnumConst(wireName: r'gte')
  static const StorePriceRuleOperator_Enum gte =
      _$storePriceRuleOperatorEnum_gte;

  static Serializer<StorePriceRuleOperator_Enum> get serializer =>
      _$storePriceRuleOperatorEnumSerializer;

  const StorePriceRuleOperator_Enum._(String name) : super(name);

  static BuiltSet<StorePriceRuleOperator_Enum> get values =>
      _$storePriceRuleOperatorEnumValues;
  static StorePriceRuleOperator_Enum valueOf(String name) =>
      _$storePriceRuleOperatorEnumValueOf(name);
}
