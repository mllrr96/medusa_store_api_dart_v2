//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:medusa_store_api_v2/src/model/admin_create_promotion_rule_values.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'admin_update_promotion_rule.g.dart';

/// The properties to update in a buy rule.
///
/// Properties:
/// * [id] - The buy rule's ID.
/// * [values]
/// * [operator_] - The operator used to check whether the buy rule applies on a cart. For example, `eq` means that the cart's value for the specified attribute must match the specified value.
/// * [description] - The buy rule's description.
/// * [attribute] - The attribute to compare against when checking whether a promotion can be applied on a cart.
@BuiltValue()
abstract class AdminUpdatePromotionRule
    implements
        Built<AdminUpdatePromotionRule, AdminUpdatePromotionRuleBuilder> {
  /// The buy rule's ID.
  @BuiltValueField(wireName: r'id')
  String? get id;

  @BuiltValueField(wireName: r'values')
  AdminCreatePromotionRuleValues? get values;

  /// The operator used to check whether the buy rule applies on a cart. For example, `eq` means that the cart's value for the specified attribute must match the specified value.
  @BuiltValueField(wireName: r'operator')
  AdminUpdatePromotionRuleOperator_Enum? get operator_;
  // enum operator_Enum {  gte,  lte,  gt,  lt,  eq,  ne,  in,  };

  /// The buy rule's description.
  @BuiltValueField(wireName: r'description')
  String? get description;

  /// The attribute to compare against when checking whether a promotion can be applied on a cart.
  @BuiltValueField(wireName: r'attribute')
  String? get attribute;

  AdminUpdatePromotionRule._();

  factory AdminUpdatePromotionRule(
          [void updates(AdminUpdatePromotionRuleBuilder b)]) =
      _$AdminUpdatePromotionRule;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AdminUpdatePromotionRuleBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AdminUpdatePromotionRule> get serializer =>
      _$AdminUpdatePromotionRuleSerializer();
}

class _$AdminUpdatePromotionRuleSerializer
    implements PrimitiveSerializer<AdminUpdatePromotionRule> {
  @override
  final Iterable<Type> types = const [
    AdminUpdatePromotionRule,
    _$AdminUpdatePromotionRule
  ];

  @override
  final String wireName = r'AdminUpdatePromotionRule';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminUpdatePromotionRule object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'id';
    yield object.id == null
        ? null
        : serializers.serialize(
            object.id,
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
    if (object.operator_ != null) {
      yield r'operator';
      yield serializers.serialize(
        object.operator_,
        specifiedType:
            const FullType.nullable(AdminUpdatePromotionRuleOperator_Enum),
      );
    }
    if (object.description != null) {
      yield r'description';
      yield serializers.serialize(
        object.description,
        specifiedType: const FullType.nullable(String),
      );
    }
    if (object.attribute != null) {
      yield r'attribute';
      yield serializers.serialize(
        object.attribute,
        specifiedType: const FullType.nullable(String),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    AdminUpdatePromotionRule object, {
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
    required AdminUpdatePromotionRuleBuilder result,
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
        case r'values':
          final valueDes = serializers.deserialize(
            value,
            specifiedType:
                const FullType.nullable(AdminCreatePromotionRuleValues),
          ) as AdminCreatePromotionRuleValues?;
          if (valueDes == null) continue;
          result.values.replace(valueDes);
          break;
        case r'operator':
          final valueDes = serializers.deserialize(
            value,
            specifiedType:
                const FullType.nullable(AdminUpdatePromotionRuleOperator_Enum),
          ) as AdminUpdatePromotionRuleOperator_Enum?;
          if (valueDes == null) continue;
          result.operator_ = valueDes;
          break;
        case r'description':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.description = valueDes;
          break;
        case r'attribute':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.attribute = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  AdminUpdatePromotionRule deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AdminUpdatePromotionRuleBuilder();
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

class AdminUpdatePromotionRuleOperator_Enum extends EnumClass {
  /// The operator used to check whether the buy rule applies on a cart. For example, `eq` means that the cart's value for the specified attribute must match the specified value.
  @BuiltValueEnumConst(wireName: r'gte')
  static const AdminUpdatePromotionRuleOperator_Enum gte =
      _$adminUpdatePromotionRuleOperatorEnum_gte;

  /// The operator used to check whether the buy rule applies on a cart. For example, `eq` means that the cart's value for the specified attribute must match the specified value.
  @BuiltValueEnumConst(wireName: r'lte')
  static const AdminUpdatePromotionRuleOperator_Enum lte =
      _$adminUpdatePromotionRuleOperatorEnum_lte;

  /// The operator used to check whether the buy rule applies on a cart. For example, `eq` means that the cart's value for the specified attribute must match the specified value.
  @BuiltValueEnumConst(wireName: r'gt')
  static const AdminUpdatePromotionRuleOperator_Enum gt =
      _$adminUpdatePromotionRuleOperatorEnum_gt;

  /// The operator used to check whether the buy rule applies on a cart. For example, `eq` means that the cart's value for the specified attribute must match the specified value.
  @BuiltValueEnumConst(wireName: r'lt')
  static const AdminUpdatePromotionRuleOperator_Enum lt =
      _$adminUpdatePromotionRuleOperatorEnum_lt;

  /// The operator used to check whether the buy rule applies on a cart. For example, `eq` means that the cart's value for the specified attribute must match the specified value.
  @BuiltValueEnumConst(wireName: r'eq')
  static const AdminUpdatePromotionRuleOperator_Enum eq =
      _$adminUpdatePromotionRuleOperatorEnum_eq;

  /// The operator used to check whether the buy rule applies on a cart. For example, `eq` means that the cart's value for the specified attribute must match the specified value.
  @BuiltValueEnumConst(wireName: r'ne')
  static const AdminUpdatePromotionRuleOperator_Enum ne =
      _$adminUpdatePromotionRuleOperatorEnum_ne;

  /// The operator used to check whether the buy rule applies on a cart. For example, `eq` means that the cart's value for the specified attribute must match the specified value.
  @BuiltValueEnumConst(wireName: r'in')
  static const AdminUpdatePromotionRuleOperator_Enum in_ =
      _$adminUpdatePromotionRuleOperatorEnum_in_;

  static Serializer<AdminUpdatePromotionRuleOperator_Enum> get serializer =>
      _$adminUpdatePromotionRuleOperatorEnumSerializer;

  const AdminUpdatePromotionRuleOperator_Enum._(String name) : super(name);

  static BuiltSet<AdminUpdatePromotionRuleOperator_Enum> get values =>
      _$adminUpdatePromotionRuleOperatorEnumValues;
  static AdminUpdatePromotionRuleOperator_Enum valueOf(String name) =>
      _$adminUpdatePromotionRuleOperatorEnumValueOf(name);
}
