//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:medusa_store_api_v2/src/model/admin_create_shipping_option_rule_value.dart';
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'admin_update_shipping_option_rule.g.dart';

/// The properties to update in the shipping option rule.
///
/// Properties:
/// * [id] - The rule's ID.
/// * [operator_] - The operator used to check whether a rule applies.
/// * [attribute] - The name of a property or table that the rule applies to.
/// * [value]
@BuiltValue()
abstract class AdminUpdateShippingOptionRule
    implements
        Built<AdminUpdateShippingOptionRule,
            AdminUpdateShippingOptionRuleBuilder> {
  /// The rule's ID.
  @BuiltValueField(wireName: r'id')
  String? get id;

  /// The operator used to check whether a rule applies.
  @BuiltValueField(wireName: r'operator')
  AdminUpdateShippingOptionRuleOperator_Enum? get operator_;
  // enum operator_Enum {  in,  eq,  ne,  gt,  gte,  lt,  lte,  nin,  };

  /// The name of a property or table that the rule applies to.
  @BuiltValueField(wireName: r'attribute')
  String? get attribute;

  @BuiltValueField(wireName: r'value')
  AdminCreateShippingOptionRuleValue? get value;

  AdminUpdateShippingOptionRule._();

  factory AdminUpdateShippingOptionRule(
          [void updates(AdminUpdateShippingOptionRuleBuilder b)]) =
      _$AdminUpdateShippingOptionRule;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AdminUpdateShippingOptionRuleBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AdminUpdateShippingOptionRule> get serializer =>
      _$AdminUpdateShippingOptionRuleSerializer();
}

class _$AdminUpdateShippingOptionRuleSerializer
    implements PrimitiveSerializer<AdminUpdateShippingOptionRule> {
  @override
  final Iterable<Type> types = const [
    AdminUpdateShippingOptionRule,
    _$AdminUpdateShippingOptionRule
  ];

  @override
  final String wireName = r'AdminUpdateShippingOptionRule';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminUpdateShippingOptionRule object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'id';
    yield object.id == null
        ? null
        : serializers.serialize(
            object.id,
            specifiedType: const FullType.nullable(String),
          );
    yield r'operator';
    yield object.operator_ == null
        ? null
        : serializers.serialize(
            object.operator_,
            specifiedType: const FullType.nullable(
                AdminUpdateShippingOptionRuleOperator_Enum),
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
    AdminUpdateShippingOptionRule object, {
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
    required AdminUpdateShippingOptionRuleBuilder result,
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
        case r'operator':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(
                AdminUpdateShippingOptionRuleOperator_Enum),
          ) as AdminUpdateShippingOptionRuleOperator_Enum?;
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
  AdminUpdateShippingOptionRule deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AdminUpdateShippingOptionRuleBuilder();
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

class AdminUpdateShippingOptionRuleOperator_Enum extends EnumClass {
  /// The operator used to check whether a rule applies.
  @BuiltValueEnumConst(wireName: r'in')
  static const AdminUpdateShippingOptionRuleOperator_Enum in_ =
      _$adminUpdateShippingOptionRuleOperatorEnum_in_;

  /// The operator used to check whether a rule applies.
  @BuiltValueEnumConst(wireName: r'eq')
  static const AdminUpdateShippingOptionRuleOperator_Enum eq =
      _$adminUpdateShippingOptionRuleOperatorEnum_eq;

  /// The operator used to check whether a rule applies.
  @BuiltValueEnumConst(wireName: r'ne')
  static const AdminUpdateShippingOptionRuleOperator_Enum ne =
      _$adminUpdateShippingOptionRuleOperatorEnum_ne;

  /// The operator used to check whether a rule applies.
  @BuiltValueEnumConst(wireName: r'gt')
  static const AdminUpdateShippingOptionRuleOperator_Enum gt =
      _$adminUpdateShippingOptionRuleOperatorEnum_gt;

  /// The operator used to check whether a rule applies.
  @BuiltValueEnumConst(wireName: r'gte')
  static const AdminUpdateShippingOptionRuleOperator_Enum gte =
      _$adminUpdateShippingOptionRuleOperatorEnum_gte;

  /// The operator used to check whether a rule applies.
  @BuiltValueEnumConst(wireName: r'lt')
  static const AdminUpdateShippingOptionRuleOperator_Enum lt =
      _$adminUpdateShippingOptionRuleOperatorEnum_lt;

  /// The operator used to check whether a rule applies.
  @BuiltValueEnumConst(wireName: r'lte')
  static const AdminUpdateShippingOptionRuleOperator_Enum lte =
      _$adminUpdateShippingOptionRuleOperatorEnum_lte;

  /// The operator used to check whether a rule applies.
  @BuiltValueEnumConst(wireName: r'nin')
  static const AdminUpdateShippingOptionRuleOperator_Enum nin =
      _$adminUpdateShippingOptionRuleOperatorEnum_nin;

  static Serializer<AdminUpdateShippingOptionRuleOperator_Enum>
      get serializer => _$adminUpdateShippingOptionRuleOperatorEnumSerializer;

  const AdminUpdateShippingOptionRuleOperator_Enum._(String name) : super(name);

  static BuiltSet<AdminUpdateShippingOptionRuleOperator_Enum> get values =>
      _$adminUpdateShippingOptionRuleOperatorEnumValues;
  static AdminUpdateShippingOptionRuleOperator_Enum valueOf(String name) =>
      _$adminUpdateShippingOptionRuleOperatorEnumValueOf(name);
}
