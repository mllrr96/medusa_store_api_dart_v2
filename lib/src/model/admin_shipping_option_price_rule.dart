//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:medusa_store_api_v2/src/model/admin_shipping_option_price_rule_value.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'admin_shipping_option_price_rule.g.dart';

/// The details of a shipping option price's rule.
///
/// Properties:
/// * [id] - The price rule's ID.
/// * [value]
/// * [operator_] - The price rule's operator.
/// * [attribute] - The price rule's attribute.
/// * [priceId] - The ID of the price this rule applies to.
/// * [priority] - The price rule's priority.
/// * [createdAt] - The date the price rule was created.
/// * [updatedAt] - The date the price rule was updated.
/// * [deletedAt] - The date the price rule was deleted.
@BuiltValue()
abstract class AdminShippingOptionPriceRule
    implements
        Built<AdminShippingOptionPriceRule,
            AdminShippingOptionPriceRuleBuilder> {
  /// The price rule's ID.
  @BuiltValueField(wireName: r'id')
  String? get id;

  @BuiltValueField(wireName: r'value')
  AdminShippingOptionPriceRuleValue? get value;

  /// The price rule's operator.
  @BuiltValueField(wireName: r'operator')
  AdminShippingOptionPriceRuleOperator_Enum? get operator_;
  // enum operator_Enum {  gt,  lt,  eq,  ne,  in,  lte,  gte,  nin,  };

  /// The price rule's attribute.
  @BuiltValueField(wireName: r'attribute')
  String? get attribute;

  /// The ID of the price this rule applies to.
  @BuiltValueField(wireName: r'price_id')
  String? get priceId;

  /// The price rule's priority.
  @BuiltValueField(wireName: r'priority')
  num? get priority;

  /// The date the price rule was created.
  @BuiltValueField(wireName: r'created_at')
  DateTime? get createdAt;

  /// The date the price rule was updated.
  @BuiltValueField(wireName: r'updated_at')
  DateTime? get updatedAt;

  /// The date the price rule was deleted.
  @BuiltValueField(wireName: r'deleted_at')
  DateTime? get deletedAt;

  AdminShippingOptionPriceRule._();

  factory AdminShippingOptionPriceRule(
          [void updates(AdminShippingOptionPriceRuleBuilder b)]) =
      _$AdminShippingOptionPriceRule;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AdminShippingOptionPriceRuleBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AdminShippingOptionPriceRule> get serializer =>
      _$AdminShippingOptionPriceRuleSerializer();
}

class _$AdminShippingOptionPriceRuleSerializer
    implements PrimitiveSerializer<AdminShippingOptionPriceRule> {
  @override
  final Iterable<Type> types = const [
    AdminShippingOptionPriceRule,
    _$AdminShippingOptionPriceRule
  ];

  @override
  final String wireName = r'AdminShippingOptionPriceRule';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminShippingOptionPriceRule object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'id';
    yield object.id == null
        ? null
        : serializers.serialize(
            object.id,
            specifiedType: const FullType.nullable(String),
          );
    yield r'value';
    yield object.value == null
        ? null
        : serializers.serialize(
            object.value,
            specifiedType:
                const FullType.nullable(AdminShippingOptionPriceRuleValue),
          );
    yield r'operator';
    yield object.operator_ == null
        ? null
        : serializers.serialize(
            object.operator_,
            specifiedType: const FullType.nullable(
                AdminShippingOptionPriceRuleOperator_Enum),
          );
    yield r'attribute';
    yield object.attribute == null
        ? null
        : serializers.serialize(
            object.attribute,
            specifiedType: const FullType.nullable(String),
          );
    yield r'price_id';
    yield object.priceId == null
        ? null
        : serializers.serialize(
            object.priceId,
            specifiedType: const FullType.nullable(String),
          );
    yield r'priority';
    yield object.priority == null
        ? null
        : serializers.serialize(
            object.priority,
            specifiedType: const FullType.nullable(num),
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
    AdminShippingOptionPriceRule object, {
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
    required AdminShippingOptionPriceRuleBuilder result,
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
        case r'value':
          final valueDes = serializers.deserialize(
            value,
            specifiedType:
                const FullType.nullable(AdminShippingOptionPriceRuleValue),
          ) as AdminShippingOptionPriceRuleValue?;
          if (valueDes == null) continue;
          result.value.replace(valueDes);
          break;
        case r'operator':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(
                AdminShippingOptionPriceRuleOperator_Enum),
          ) as AdminShippingOptionPriceRuleOperator_Enum?;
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
        case r'price_id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.priceId = valueDes;
          break;
        case r'priority':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(num),
          ) as num?;
          if (valueDes == null) continue;
          result.priority = valueDes;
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
  AdminShippingOptionPriceRule deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AdminShippingOptionPriceRuleBuilder();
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

class AdminShippingOptionPriceRuleOperator_Enum extends EnumClass {
  /// The price rule's operator.
  @BuiltValueEnumConst(wireName: r'gt')
  static const AdminShippingOptionPriceRuleOperator_Enum gt =
      _$adminShippingOptionPriceRuleOperatorEnum_gt;

  /// The price rule's operator.
  @BuiltValueEnumConst(wireName: r'lt')
  static const AdminShippingOptionPriceRuleOperator_Enum lt =
      _$adminShippingOptionPriceRuleOperatorEnum_lt;

  /// The price rule's operator.
  @BuiltValueEnumConst(wireName: r'eq')
  static const AdminShippingOptionPriceRuleOperator_Enum eq =
      _$adminShippingOptionPriceRuleOperatorEnum_eq;

  /// The price rule's operator.
  @BuiltValueEnumConst(wireName: r'ne')
  static const AdminShippingOptionPriceRuleOperator_Enum ne =
      _$adminShippingOptionPriceRuleOperatorEnum_ne;

  /// The price rule's operator.
  @BuiltValueEnumConst(wireName: r'in')
  static const AdminShippingOptionPriceRuleOperator_Enum in_ =
      _$adminShippingOptionPriceRuleOperatorEnum_in_;

  /// The price rule's operator.
  @BuiltValueEnumConst(wireName: r'lte')
  static const AdminShippingOptionPriceRuleOperator_Enum lte =
      _$adminShippingOptionPriceRuleOperatorEnum_lte;

  /// The price rule's operator.
  @BuiltValueEnumConst(wireName: r'gte')
  static const AdminShippingOptionPriceRuleOperator_Enum gte =
      _$adminShippingOptionPriceRuleOperatorEnum_gte;

  /// The price rule's operator.
  @BuiltValueEnumConst(wireName: r'nin')
  static const AdminShippingOptionPriceRuleOperator_Enum nin =
      _$adminShippingOptionPriceRuleOperatorEnum_nin;

  static Serializer<AdminShippingOptionPriceRuleOperator_Enum> get serializer =>
      _$adminShippingOptionPriceRuleOperatorEnumSerializer;

  const AdminShippingOptionPriceRuleOperator_Enum._(String name) : super(name);

  static BuiltSet<AdminShippingOptionPriceRuleOperator_Enum> get values =>
      _$adminShippingOptionPriceRuleOperatorEnumValues;
  static AdminShippingOptionPriceRuleOperator_Enum valueOf(String name) =>
      _$adminShippingOptionPriceRuleOperatorEnumValueOf(name);
}
