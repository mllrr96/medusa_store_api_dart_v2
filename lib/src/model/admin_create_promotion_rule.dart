//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:medusa_store_api_v2/src/model/admin_create_promotion_rule_values.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'admin_create_promotion_rule.g.dart';

/// The promotion rule's details.
///
/// Properties:
/// * [operator_] - The operator used to check whether the buy rule applies on a cart. For example, `eq` means that the cart's value for the specified attribute must match the specified value.
/// * [attribute] - The attribute to compare against when checking whether a promotion can be applied on a cart.
/// * [values]
/// * [description] - The rule's description.
@BuiltValue()
abstract class AdminCreatePromotionRule
    implements
        Built<AdminCreatePromotionRule, AdminCreatePromotionRuleBuilder> {
  /// The operator used to check whether the buy rule applies on a cart. For example, `eq` means that the cart's value for the specified attribute must match the specified value.
  @BuiltValueField(wireName: r'operator')
  AdminCreatePromotionRuleOperator_Enum? get operator_;
  // enum operator_Enum {  gte,  lte,  gt,  lt,  eq,  ne,  in,  };

  /// The attribute to compare against when checking whether a promotion can be applied on a cart.
  @BuiltValueField(wireName: r'attribute')
  String? get attribute;

  @BuiltValueField(wireName: r'values')
  AdminCreatePromotionRuleValues? get values;

  /// The rule's description.
  @BuiltValueField(wireName: r'description')
  String? get description;

  AdminCreatePromotionRule._();

  factory AdminCreatePromotionRule(
          [void updates(AdminCreatePromotionRuleBuilder b)]) =
      _$AdminCreatePromotionRule;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AdminCreatePromotionRuleBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AdminCreatePromotionRule> get serializer =>
      _$AdminCreatePromotionRuleSerializer();
}

class _$AdminCreatePromotionRuleSerializer
    implements PrimitiveSerializer<AdminCreatePromotionRule> {
  @override
  final Iterable<Type> types = const [
    AdminCreatePromotionRule,
    _$AdminCreatePromotionRule
  ];

  @override
  final String wireName = r'AdminCreatePromotionRule';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminCreatePromotionRule object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'operator';
    yield object.operator_ == null
        ? null
        : serializers.serialize(
            object.operator_,
            specifiedType:
                const FullType.nullable(AdminCreatePromotionRuleOperator_Enum),
          );
    yield r'attribute';
    yield object.attribute == null
        ? null
        : serializers.serialize(
            object.attribute,
            specifiedType: const FullType.nullable(String),
          );
    yield r'values';
    yield object.values == null
        ? null
        : serializers.serialize(
            object.values,
            specifiedType:
                const FullType.nullable(AdminCreatePromotionRuleValues),
          );
    if (object.description != null) {
      yield r'description';
      yield serializers.serialize(
        object.description,
        specifiedType: const FullType.nullable(String),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    AdminCreatePromotionRule object, {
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
    required AdminCreatePromotionRuleBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'operator':
          final valueDes = serializers.deserialize(
            value,
            specifiedType:
                const FullType.nullable(AdminCreatePromotionRuleOperator_Enum),
          ) as AdminCreatePromotionRuleOperator_Enum?;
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
        case r'values':
          final valueDes = serializers.deserialize(
            value,
            specifiedType:
                const FullType.nullable(AdminCreatePromotionRuleValues),
          ) as AdminCreatePromotionRuleValues?;
          if (valueDes == null) continue;
          result.values.replace(valueDes);
          break;
        case r'description':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.description = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  AdminCreatePromotionRule deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AdminCreatePromotionRuleBuilder();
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

class AdminCreatePromotionRuleOperator_Enum extends EnumClass {
  /// The operator used to check whether the buy rule applies on a cart. For example, `eq` means that the cart's value for the specified attribute must match the specified value.
  @BuiltValueEnumConst(wireName: r'gte')
  static const AdminCreatePromotionRuleOperator_Enum gte =
      _$adminCreatePromotionRuleOperatorEnum_gte;

  /// The operator used to check whether the buy rule applies on a cart. For example, `eq` means that the cart's value for the specified attribute must match the specified value.
  @BuiltValueEnumConst(wireName: r'lte')
  static const AdminCreatePromotionRuleOperator_Enum lte =
      _$adminCreatePromotionRuleOperatorEnum_lte;

  /// The operator used to check whether the buy rule applies on a cart. For example, `eq` means that the cart's value for the specified attribute must match the specified value.
  @BuiltValueEnumConst(wireName: r'gt')
  static const AdminCreatePromotionRuleOperator_Enum gt =
      _$adminCreatePromotionRuleOperatorEnum_gt;

  /// The operator used to check whether the buy rule applies on a cart. For example, `eq` means that the cart's value for the specified attribute must match the specified value.
  @BuiltValueEnumConst(wireName: r'lt')
  static const AdminCreatePromotionRuleOperator_Enum lt =
      _$adminCreatePromotionRuleOperatorEnum_lt;

  /// The operator used to check whether the buy rule applies on a cart. For example, `eq` means that the cart's value for the specified attribute must match the specified value.
  @BuiltValueEnumConst(wireName: r'eq')
  static const AdminCreatePromotionRuleOperator_Enum eq =
      _$adminCreatePromotionRuleOperatorEnum_eq;

  /// The operator used to check whether the buy rule applies on a cart. For example, `eq` means that the cart's value for the specified attribute must match the specified value.
  @BuiltValueEnumConst(wireName: r'ne')
  static const AdminCreatePromotionRuleOperator_Enum ne =
      _$adminCreatePromotionRuleOperatorEnum_ne;

  /// The operator used to check whether the buy rule applies on a cart. For example, `eq` means that the cart's value for the specified attribute must match the specified value.
  @BuiltValueEnumConst(wireName: r'in')
  static const AdminCreatePromotionRuleOperator_Enum in_ =
      _$adminCreatePromotionRuleOperatorEnum_in_;

  static Serializer<AdminCreatePromotionRuleOperator_Enum> get serializer =>
      _$adminCreatePromotionRuleOperatorEnumSerializer;

  const AdminCreatePromotionRuleOperator_Enum._(String name) : super(name);

  static BuiltSet<AdminCreatePromotionRuleOperator_Enum> get values =>
      _$adminCreatePromotionRuleOperatorEnumValues;
  static AdminCreatePromotionRuleOperator_Enum valueOf(String name) =>
      _$adminCreatePromotionRuleOperatorEnumValueOf(name);
}
