//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:medusa_store_api_v2/src/model/admin_create_shipping_option_rule_value.dart';
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'admin_create_shipping_option_rule.g.dart';

/// The details of the shipping option rule.
///
/// Properties:
/// * [operator_] - The operator used to check whether a rule applies.
/// * [attribute] - The name of a property or table that the rule applies to.
/// * [value]
@BuiltValue()
abstract class AdminCreateShippingOptionRule
    implements
        Built<AdminCreateShippingOptionRule,
            AdminCreateShippingOptionRuleBuilder> {
  /// The operator used to check whether a rule applies.
  @BuiltValueField(wireName: r'operator')
  AdminCreateShippingOptionRuleOperator_Enum? get operator_;
  // enum operator_Enum {  gt,  lt,  eq,  ne,  in,  lte,  gte,  nin,  };

  /// The name of a property or table that the rule applies to.
  @BuiltValueField(wireName: r'attribute')
  String? get attribute;

  @BuiltValueField(wireName: r'value')
  AdminCreateShippingOptionRuleValue? get value;

  AdminCreateShippingOptionRule._();

  factory AdminCreateShippingOptionRule(
          [void updates(AdminCreateShippingOptionRuleBuilder b)]) =
      _$AdminCreateShippingOptionRule;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AdminCreateShippingOptionRuleBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AdminCreateShippingOptionRule> get serializer =>
      _$AdminCreateShippingOptionRuleSerializer();
}

class _$AdminCreateShippingOptionRuleSerializer
    implements PrimitiveSerializer<AdminCreateShippingOptionRule> {
  @override
  final Iterable<Type> types = const [
    AdminCreateShippingOptionRule,
    _$AdminCreateShippingOptionRule
  ];

  @override
  final String wireName = r'AdminCreateShippingOptionRule';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminCreateShippingOptionRule object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'operator';
    yield object.operator_ == null
        ? null
        : serializers.serialize(
            object.operator_,
            specifiedType: const FullType.nullable(
                AdminCreateShippingOptionRuleOperator_Enum),
          );
    yield r'attribute';
    yield object.attribute == null
        ? null
        : serializers.serialize(
            object.attribute,
            specifiedType: const FullType.nullable(String),
          );
    yield r'value';
    yield object.value == null
        ? null
        : serializers.serialize(
            object.value,
            specifiedType:
                const FullType.nullable(AdminCreateShippingOptionRuleValue),
          );
  }

  @override
  Object serialize(
    Serializers serializers,
    AdminCreateShippingOptionRule object, {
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
    required AdminCreateShippingOptionRuleBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'operator':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(
                AdminCreateShippingOptionRuleOperator_Enum),
          ) as AdminCreateShippingOptionRuleOperator_Enum?;
          if (valueDes == null) continue;
          result.operator_ = valueDes;
          break;
        case r'attribute':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.attribute = valueDes;
          break;
        case r'value':
          final valueDes = serializers.deserialize(
            value,
            specifiedType:
                const FullType.nullable(AdminCreateShippingOptionRuleValue),
          ) as AdminCreateShippingOptionRuleValue?;
          if (valueDes == null) continue;
          result.value.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  AdminCreateShippingOptionRule deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AdminCreateShippingOptionRuleBuilder();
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

class AdminCreateShippingOptionRuleOperator_Enum extends EnumClass {
  /// The operator used to check whether a rule applies.
  @BuiltValueEnumConst(wireName: r'gt')
  static const AdminCreateShippingOptionRuleOperator_Enum gt =
      _$adminCreateShippingOptionRuleOperatorEnum_gt;

  /// The operator used to check whether a rule applies.
  @BuiltValueEnumConst(wireName: r'lt')
  static const AdminCreateShippingOptionRuleOperator_Enum lt =
      _$adminCreateShippingOptionRuleOperatorEnum_lt;

  /// The operator used to check whether a rule applies.
  @BuiltValueEnumConst(wireName: r'eq')
  static const AdminCreateShippingOptionRuleOperator_Enum eq =
      _$adminCreateShippingOptionRuleOperatorEnum_eq;

  /// The operator used to check whether a rule applies.
  @BuiltValueEnumConst(wireName: r'ne')
  static const AdminCreateShippingOptionRuleOperator_Enum ne =
      _$adminCreateShippingOptionRuleOperatorEnum_ne;

  /// The operator used to check whether a rule applies.
  @BuiltValueEnumConst(wireName: r'in')
  static const AdminCreateShippingOptionRuleOperator_Enum in_ =
      _$adminCreateShippingOptionRuleOperatorEnum_in_;

  /// The operator used to check whether a rule applies.
  @BuiltValueEnumConst(wireName: r'lte')
  static const AdminCreateShippingOptionRuleOperator_Enum lte =
      _$adminCreateShippingOptionRuleOperatorEnum_lte;

  /// The operator used to check whether a rule applies.
  @BuiltValueEnumConst(wireName: r'gte')
  static const AdminCreateShippingOptionRuleOperator_Enum gte =
      _$adminCreateShippingOptionRuleOperatorEnum_gte;

  /// The operator used to check whether a rule applies.
  @BuiltValueEnumConst(wireName: r'nin')
  static const AdminCreateShippingOptionRuleOperator_Enum nin =
      _$adminCreateShippingOptionRuleOperatorEnum_nin;

  static Serializer<AdminCreateShippingOptionRuleOperator_Enum>
      get serializer => _$adminCreateShippingOptionRuleOperatorEnumSerializer;

  const AdminCreateShippingOptionRuleOperator_Enum._(String name) : super(name);

  static BuiltSet<AdminCreateShippingOptionRuleOperator_Enum> get values =>
      _$adminCreateShippingOptionRuleOperatorEnumValues;
  static AdminCreateShippingOptionRuleOperator_Enum valueOf(String name) =>
      _$adminCreateShippingOptionRuleOperatorEnumValueOf(name);
}
