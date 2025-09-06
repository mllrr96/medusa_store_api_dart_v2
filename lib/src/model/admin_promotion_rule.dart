//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:medusa_store_api_v2/src/model/base_promotion_rule_value.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'admin_promotion_rule.g.dart';

/// The promotion rule's details.
///
/// Properties:
/// * [id] - The promotion rule's ID.
/// * [values] - The rule's values.
/// * [description] - The promotion rule's description.
/// * [attribute] - The promotion rule's attribute.
/// * [operator_] - The rule's operator.
@BuiltValue()
abstract class AdminPromotionRule
    implements Built<AdminPromotionRule, AdminPromotionRuleBuilder> {
  /// The promotion rule's ID.
  @BuiltValueField(wireName: r'id')
  String? get id;

  /// The rule's values.
  @BuiltValueField(wireName: r'values')
  BuiltList<BasePromotionRuleValue>? get values;

  /// The promotion rule's description.
  @BuiltValueField(wireName: r'description')
  String? get description;

  /// The promotion rule's attribute.
  @BuiltValueField(wireName: r'attribute')
  String? get attribute;

  /// The rule's operator.
  @BuiltValueField(wireName: r'operator')
  AdminPromotionRuleOperator_Enum? get operator_;
  // enum operator_Enum {  gt,  lt,  eq,  ne,  in,  lte,  gte,  };

  AdminPromotionRule._();

  factory AdminPromotionRule([void updates(AdminPromotionRuleBuilder b)]) =
      _$AdminPromotionRule;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AdminPromotionRuleBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AdminPromotionRule> get serializer =>
      _$AdminPromotionRuleSerializer();
}

class _$AdminPromotionRuleSerializer
    implements PrimitiveSerializer<AdminPromotionRule> {
  @override
  final Iterable<Type> types = const [AdminPromotionRule, _$AdminPromotionRule];

  @override
  final String wireName = r'AdminPromotionRule';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminPromotionRule object, {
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
            specifiedType: const FullType.nullable(
                BuiltList, [FullType(BasePromotionRuleValue)]),
          );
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
    if (object.operator_ != null) {
      yield r'operator';
      yield serializers.serialize(
        object.operator_,
        specifiedType: const FullType.nullable(AdminPromotionRuleOperator_Enum),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    AdminPromotionRule object, {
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
    required AdminPromotionRuleBuilder result,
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
            specifiedType: const FullType.nullable(
                BuiltList, [FullType(BasePromotionRuleValue)]),
          ) as BuiltList<BasePromotionRuleValue>?;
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
            specifiedType:
                const FullType.nullable(AdminPromotionRuleOperator_Enum),
          ) as AdminPromotionRuleOperator_Enum?;
          if (valueDes == null) continue;
          result.operator_ = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  AdminPromotionRule deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AdminPromotionRuleBuilder();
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

class AdminPromotionRuleOperator_Enum extends EnumClass {
  /// The rule's operator.
  @BuiltValueEnumConst(wireName: r'gt')
  static const AdminPromotionRuleOperator_Enum gt =
      _$adminPromotionRuleOperatorEnum_gt;

  /// The rule's operator.
  @BuiltValueEnumConst(wireName: r'lt')
  static const AdminPromotionRuleOperator_Enum lt =
      _$adminPromotionRuleOperatorEnum_lt;

  /// The rule's operator.
  @BuiltValueEnumConst(wireName: r'eq')
  static const AdminPromotionRuleOperator_Enum eq =
      _$adminPromotionRuleOperatorEnum_eq;

  /// The rule's operator.
  @BuiltValueEnumConst(wireName: r'ne')
  static const AdminPromotionRuleOperator_Enum ne =
      _$adminPromotionRuleOperatorEnum_ne;

  /// The rule's operator.
  @BuiltValueEnumConst(wireName: r'in')
  static const AdminPromotionRuleOperator_Enum in_ =
      _$adminPromotionRuleOperatorEnum_in_;

  /// The rule's operator.
  @BuiltValueEnumConst(wireName: r'lte')
  static const AdminPromotionRuleOperator_Enum lte =
      _$adminPromotionRuleOperatorEnum_lte;

  /// The rule's operator.
  @BuiltValueEnumConst(wireName: r'gte')
  static const AdminPromotionRuleOperator_Enum gte =
      _$adminPromotionRuleOperatorEnum_gte;

  static Serializer<AdminPromotionRuleOperator_Enum> get serializer =>
      _$adminPromotionRuleOperatorEnumSerializer;

  const AdminPromotionRuleOperator_Enum._(String name) : super(name);

  static BuiltSet<AdminPromotionRuleOperator_Enum> get values =>
      _$adminPromotionRuleOperatorEnumValues;
  static AdminPromotionRuleOperator_Enum valueOf(String name) =>
      _$adminPromotionRuleOperatorEnumValueOf(name);
}
