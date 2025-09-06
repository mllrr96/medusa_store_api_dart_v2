//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:medusa_store_api_v2/src/model/admin_shipping_option_rule_value.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'admin_shipping_option_rule.g.dart';

/// The shipping option rule's details.
///
/// Properties:
/// * [id] - The shipping option rule's ID.
/// * [attribute] - The shipping option rule's attribute.
/// * [operator_] - The rule's operator.
/// * [value]
/// * [shippingOptionId] - The ID of the shipping option this rule is for.
/// * [createdAt] - The date the shipping option rule was created.
/// * [updatedAt] - The date the shipping option rule was updated.
/// * [deletedAt] - The date the shipping option rule was deleted.
@BuiltValue()
abstract class AdminShippingOptionRule
    implements Built<AdminShippingOptionRule, AdminShippingOptionRuleBuilder> {
  /// The shipping option rule's ID.
  @BuiltValueField(wireName: r'id')
  String? get id;

  /// The shipping option rule's attribute.
  @BuiltValueField(wireName: r'attribute')
  String? get attribute;

  /// The rule's operator.
  @BuiltValueField(wireName: r'operator')
  AdminShippingOptionRuleOperator_Enum? get operator_;
  // enum operator_Enum {  gt,  lt,  eq,  ne,  in,  lte,  gte,  nin,  };

  @BuiltValueField(wireName: r'value')
  AdminShippingOptionRuleValue? get value;

  /// The ID of the shipping option this rule is for.
  @BuiltValueField(wireName: r'shipping_option_id')
  String? get shippingOptionId;

  /// The date the shipping option rule was created.
  @BuiltValueField(wireName: r'created_at')
  DateTime? get createdAt;

  /// The date the shipping option rule was updated.
  @BuiltValueField(wireName: r'updated_at')
  DateTime? get updatedAt;

  /// The date the shipping option rule was deleted.
  @BuiltValueField(wireName: r'deleted_at')
  DateTime? get deletedAt;

  AdminShippingOptionRule._();

  factory AdminShippingOptionRule(
          [void updates(AdminShippingOptionRuleBuilder b)]) =
      _$AdminShippingOptionRule;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AdminShippingOptionRuleBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AdminShippingOptionRule> get serializer =>
      _$AdminShippingOptionRuleSerializer();
}

class _$AdminShippingOptionRuleSerializer
    implements PrimitiveSerializer<AdminShippingOptionRule> {
  @override
  final Iterable<Type> types = const [
    AdminShippingOptionRule,
    _$AdminShippingOptionRule
  ];

  @override
  final String wireName = r'AdminShippingOptionRule';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminShippingOptionRule object, {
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
            specifiedType:
                const FullType.nullable(AdminShippingOptionRuleOperator_Enum),
          );
    yield r'value';
    yield object.value == null
        ? null
        : serializers.serialize(
            object.value,
            specifiedType:
                const FullType.nullable(AdminShippingOptionRuleValue),
          );
    yield r'shipping_option_id';
    yield object.shippingOptionId == null
        ? null
        : serializers.serialize(
            object.shippingOptionId,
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
  }

  @override
  Object serialize(
    Serializers serializers,
    AdminShippingOptionRule object, {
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
    required AdminShippingOptionRuleBuilder result,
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
            specifiedType:
                const FullType.nullable(AdminShippingOptionRuleOperator_Enum),
          ) as AdminShippingOptionRuleOperator_Enum?;
          if (valueDes == null) continue;
          result.operator_ = valueDes;
          break;
        case r'value':
          final valueDes = serializers.deserialize(
            value,
            specifiedType:
                const FullType.nullable(AdminShippingOptionRuleValue),
          ) as AdminShippingOptionRuleValue?;
          if (valueDes == null) continue;
          result.value.replace(valueDes);
          break;
        case r'shipping_option_id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.shippingOptionId = valueDes;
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
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  AdminShippingOptionRule deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AdminShippingOptionRuleBuilder();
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

class AdminShippingOptionRuleOperator_Enum extends EnumClass {
  /// The rule's operator.
  @BuiltValueEnumConst(wireName: r'gt')
  static const AdminShippingOptionRuleOperator_Enum gt =
      _$adminShippingOptionRuleOperatorEnum_gt;

  /// The rule's operator.
  @BuiltValueEnumConst(wireName: r'lt')
  static const AdminShippingOptionRuleOperator_Enum lt =
      _$adminShippingOptionRuleOperatorEnum_lt;

  /// The rule's operator.
  @BuiltValueEnumConst(wireName: r'eq')
  static const AdminShippingOptionRuleOperator_Enum eq =
      _$adminShippingOptionRuleOperatorEnum_eq;

  /// The rule's operator.
  @BuiltValueEnumConst(wireName: r'ne')
  static const AdminShippingOptionRuleOperator_Enum ne =
      _$adminShippingOptionRuleOperatorEnum_ne;

  /// The rule's operator.
  @BuiltValueEnumConst(wireName: r'in')
  static const AdminShippingOptionRuleOperator_Enum in_ =
      _$adminShippingOptionRuleOperatorEnum_in_;

  /// The rule's operator.
  @BuiltValueEnumConst(wireName: r'lte')
  static const AdminShippingOptionRuleOperator_Enum lte =
      _$adminShippingOptionRuleOperatorEnum_lte;

  /// The rule's operator.
  @BuiltValueEnumConst(wireName: r'gte')
  static const AdminShippingOptionRuleOperator_Enum gte =
      _$adminShippingOptionRuleOperatorEnum_gte;

  /// The rule's operator.
  @BuiltValueEnumConst(wireName: r'nin')
  static const AdminShippingOptionRuleOperator_Enum nin =
      _$adminShippingOptionRuleOperatorEnum_nin;

  static Serializer<AdminShippingOptionRuleOperator_Enum> get serializer =>
      _$adminShippingOptionRuleOperatorEnumSerializer;

  const AdminShippingOptionRuleOperator_Enum._(String name) : super(name);

  static BuiltSet<AdminShippingOptionRuleOperator_Enum> get values =>
      _$adminShippingOptionRuleOperatorEnumValues;
  static AdminShippingOptionRuleOperator_Enum valueOf(String name) =>
      _$adminShippingOptionRuleOperatorEnumValueOf(name);
}
