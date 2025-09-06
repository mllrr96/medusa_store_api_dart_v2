//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:medusa_store_api_v2/src/model/admin_promotion_rule.dart';
import 'package:built_value/json_object.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'admin_application_method.g.dart';

/// The application method's details.
///
/// Properties:
/// * [id] - The application method's ID.
/// * [promotion]
/// * [targetRules] - The application method's target rules.
/// * [buyRules] - The application method's buy rules.
/// * [type] - The application method's type. If it's `fixed`, the promotion discounts a fixed amount. If it's `percentage`, the promotion discounts a percentage.
/// * [targetType] - Which item does the promotion apply to. `items` mean the promotion applies to the cart's items; `shipping_methods` means the promotion applies to the cart's shipping methods; `order` means the promotion applies on the entire order.
/// * [allocation] - How is the promotion amount discounted. `each` means the discounted amount is applied on each applicable item; `across` means the discounted amount is split accross the applicable items.
/// * [value] - The amount to be discounted.
/// * [currencyCode] - The application method's currency code.
/// * [maxQuantity] - The max quantity allowed in the cart for the associated promotion to be applied.
/// * [buyRulesMinQuantity] - The minimum quantity required for a `buyget` promotion to be applied. For example, if the promotion is a \"Buy 2 shirts get 1 free\", the value of this attribute is `2`.
/// * [applyToQuantity] - The quantity that results from matching the `buyget` promotion's condition. For example, if the promotion is a \"Buy 2 shirts get 1 free\", the value of this attribute is `1`.
@BuiltValue()
abstract class AdminApplicationMethod
    implements Built<AdminApplicationMethod, AdminApplicationMethodBuilder> {
  /// The application method's ID.
  @BuiltValueField(wireName: r'id')
  String? get id;

  @BuiltValueField(wireName: r'promotion')
  JsonObject? get promotion;

  /// The application method's target rules.
  @BuiltValueField(wireName: r'target_rules')
  BuiltList<AdminPromotionRule>? get targetRules;

  /// The application method's buy rules.
  @BuiltValueField(wireName: r'buy_rules')
  BuiltList<AdminPromotionRule>? get buyRules;

  /// The application method's type. If it's `fixed`, the promotion discounts a fixed amount. If it's `percentage`, the promotion discounts a percentage.
  @BuiltValueField(wireName: r'type')
  AdminApplicationMethodTypeEnum? get type;
  // enum typeEnum {  fixed,  percentage,  };

  /// Which item does the promotion apply to. `items` mean the promotion applies to the cart's items; `shipping_methods` means the promotion applies to the cart's shipping methods; `order` means the promotion applies on the entire order.
  @BuiltValueField(wireName: r'target_type')
  AdminApplicationMethodTargetTypeEnum? get targetType;
  // enum targetTypeEnum {  items,  shipping_methods,  order,  };

  /// How is the promotion amount discounted. `each` means the discounted amount is applied on each applicable item; `across` means the discounted amount is split accross the applicable items.
  @BuiltValueField(wireName: r'allocation')
  AdminApplicationMethodAllocationEnum? get allocation;
  // enum allocationEnum {  each,  across,  };

  /// The amount to be discounted.
  @BuiltValueField(wireName: r'value')
  num? get value;

  /// The application method's currency code.
  @BuiltValueField(wireName: r'currency_code')
  String? get currencyCode;

  /// The max quantity allowed in the cart for the associated promotion to be applied.
  @BuiltValueField(wireName: r'max_quantity')
  num? get maxQuantity;

  /// The minimum quantity required for a `buyget` promotion to be applied. For example, if the promotion is a \"Buy 2 shirts get 1 free\", the value of this attribute is `2`.
  @BuiltValueField(wireName: r'buy_rules_min_quantity')
  num? get buyRulesMinQuantity;

  /// The quantity that results from matching the `buyget` promotion's condition. For example, if the promotion is a \"Buy 2 shirts get 1 free\", the value of this attribute is `1`.
  @BuiltValueField(wireName: r'apply_to_quantity')
  num? get applyToQuantity;

  AdminApplicationMethod._();

  factory AdminApplicationMethod(
          [void updates(AdminApplicationMethodBuilder b)]) =
      _$AdminApplicationMethod;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AdminApplicationMethodBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AdminApplicationMethod> get serializer =>
      _$AdminApplicationMethodSerializer();
}

class _$AdminApplicationMethodSerializer
    implements PrimitiveSerializer<AdminApplicationMethod> {
  @override
  final Iterable<Type> types = const [
    AdminApplicationMethod,
    _$AdminApplicationMethod
  ];

  @override
  final String wireName = r'AdminApplicationMethod';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminApplicationMethod object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'id';
    yield object.id == null
        ? null
        : serializers.serialize(
            object.id,
            specifiedType: const FullType.nullable(String),
          );
    if (object.promotion != null) {
      yield r'promotion';
      yield serializers.serialize(
        object.promotion,
        specifiedType: const FullType.nullable(JsonObject),
      );
    }
    if (object.targetRules != null) {
      yield r'target_rules';
      yield serializers.serialize(
        object.targetRules,
        specifiedType:
            const FullType.nullable(BuiltList, [FullType(AdminPromotionRule)]),
      );
    }
    if (object.buyRules != null) {
      yield r'buy_rules';
      yield serializers.serialize(
        object.buyRules,
        specifiedType:
            const FullType.nullable(BuiltList, [FullType(AdminPromotionRule)]),
      );
    }
    if (object.type != null) {
      yield r'type';
      yield serializers.serialize(
        object.type,
        specifiedType: const FullType.nullable(AdminApplicationMethodTypeEnum),
      );
    }
    if (object.targetType != null) {
      yield r'target_type';
      yield serializers.serialize(
        object.targetType,
        specifiedType:
            const FullType.nullable(AdminApplicationMethodTargetTypeEnum),
      );
    }
    if (object.allocation != null) {
      yield r'allocation';
      yield serializers.serialize(
        object.allocation,
        specifiedType:
            const FullType.nullable(AdminApplicationMethodAllocationEnum),
      );
    }
    if (object.value != null) {
      yield r'value';
      yield serializers.serialize(
        object.value,
        specifiedType: const FullType.nullable(num),
      );
    }
    if (object.currencyCode != null) {
      yield r'currency_code';
      yield serializers.serialize(
        object.currencyCode,
        specifiedType: const FullType.nullable(String),
      );
    }
    if (object.maxQuantity != null) {
      yield r'max_quantity';
      yield serializers.serialize(
        object.maxQuantity,
        specifiedType: const FullType.nullable(num),
      );
    }
    if (object.buyRulesMinQuantity != null) {
      yield r'buy_rules_min_quantity';
      yield serializers.serialize(
        object.buyRulesMinQuantity,
        specifiedType: const FullType.nullable(num),
      );
    }
    if (object.applyToQuantity != null) {
      yield r'apply_to_quantity';
      yield serializers.serialize(
        object.applyToQuantity,
        specifiedType: const FullType.nullable(num),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    AdminApplicationMethod object, {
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
    required AdminApplicationMethodBuilder result,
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
        case r'promotion':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(JsonObject),
          ) as JsonObject?;
          if (valueDes == null) continue;
          result.promotion = valueDes;
          break;
        case r'target_rules':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(
                BuiltList, [FullType(AdminPromotionRule)]),
          ) as BuiltList<AdminPromotionRule>?;
          if (valueDes == null) continue;
          result.targetRules.replace(valueDes);
          break;
        case r'buy_rules':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(
                BuiltList, [FullType(AdminPromotionRule)]),
          ) as BuiltList<AdminPromotionRule>?;
          if (valueDes == null) continue;
          result.buyRules.replace(valueDes);
          break;
        case r'type':
          final valueDes = serializers.deserialize(
            value,
            specifiedType:
                const FullType.nullable(AdminApplicationMethodTypeEnum),
          ) as AdminApplicationMethodTypeEnum?;
          if (valueDes == null) continue;
          result.type = valueDes;
          break;
        case r'target_type':
          final valueDes = serializers.deserialize(
            value,
            specifiedType:
                const FullType.nullable(AdminApplicationMethodTargetTypeEnum),
          ) as AdminApplicationMethodTargetTypeEnum?;
          if (valueDes == null) continue;
          result.targetType = valueDes;
          break;
        case r'allocation':
          final valueDes = serializers.deserialize(
            value,
            specifiedType:
                const FullType.nullable(AdminApplicationMethodAllocationEnum),
          ) as AdminApplicationMethodAllocationEnum?;
          if (valueDes == null) continue;
          result.allocation = valueDes;
          break;
        case r'value':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(num),
          ) as num?;
          if (valueDes == null) continue;
          result.value = valueDes;
          break;
        case r'currency_code':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.currencyCode = valueDes;
          break;
        case r'max_quantity':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(num),
          ) as num?;
          if (valueDes == null) continue;
          result.maxQuantity = valueDes;
          break;
        case r'buy_rules_min_quantity':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(num),
          ) as num?;
          if (valueDes == null) continue;
          result.buyRulesMinQuantity = valueDes;
          break;
        case r'apply_to_quantity':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(num),
          ) as num?;
          if (valueDes == null) continue;
          result.applyToQuantity = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  AdminApplicationMethod deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AdminApplicationMethodBuilder();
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

class AdminApplicationMethodTypeEnum extends EnumClass {
  /// The application method's type. If it's `fixed`, the promotion discounts a fixed amount. If it's `percentage`, the promotion discounts a percentage.
  @BuiltValueEnumConst(wireName: r'fixed')
  static const AdminApplicationMethodTypeEnum fixed =
      _$adminApplicationMethodTypeEnum_fixed;

  /// The application method's type. If it's `fixed`, the promotion discounts a fixed amount. If it's `percentage`, the promotion discounts a percentage.
  @BuiltValueEnumConst(wireName: r'percentage')
  static const AdminApplicationMethodTypeEnum percentage =
      _$adminApplicationMethodTypeEnum_percentage;

  static Serializer<AdminApplicationMethodTypeEnum> get serializer =>
      _$adminApplicationMethodTypeEnumSerializer;

  const AdminApplicationMethodTypeEnum._(String name) : super(name);

  static BuiltSet<AdminApplicationMethodTypeEnum> get values =>
      _$adminApplicationMethodTypeEnumValues;
  static AdminApplicationMethodTypeEnum valueOf(String name) =>
      _$adminApplicationMethodTypeEnumValueOf(name);
}

class AdminApplicationMethodTargetTypeEnum extends EnumClass {
  /// Which item does the promotion apply to. `items` mean the promotion applies to the cart's items; `shipping_methods` means the promotion applies to the cart's shipping methods; `order` means the promotion applies on the entire order.
  @BuiltValueEnumConst(wireName: r'items')
  static const AdminApplicationMethodTargetTypeEnum items =
      _$adminApplicationMethodTargetTypeEnum_items;

  /// Which item does the promotion apply to. `items` mean the promotion applies to the cart's items; `shipping_methods` means the promotion applies to the cart's shipping methods; `order` means the promotion applies on the entire order.
  @BuiltValueEnumConst(wireName: r'shipping_methods')
  static const AdminApplicationMethodTargetTypeEnum shippingMethods =
      _$adminApplicationMethodTargetTypeEnum_shippingMethods;

  /// Which item does the promotion apply to. `items` mean the promotion applies to the cart's items; `shipping_methods` means the promotion applies to the cart's shipping methods; `order` means the promotion applies on the entire order.
  @BuiltValueEnumConst(wireName: r'order')
  static const AdminApplicationMethodTargetTypeEnum order =
      _$adminApplicationMethodTargetTypeEnum_order;

  static Serializer<AdminApplicationMethodTargetTypeEnum> get serializer =>
      _$adminApplicationMethodTargetTypeEnumSerializer;

  const AdminApplicationMethodTargetTypeEnum._(String name) : super(name);

  static BuiltSet<AdminApplicationMethodTargetTypeEnum> get values =>
      _$adminApplicationMethodTargetTypeEnumValues;
  static AdminApplicationMethodTargetTypeEnum valueOf(String name) =>
      _$adminApplicationMethodTargetTypeEnumValueOf(name);
}

class AdminApplicationMethodAllocationEnum extends EnumClass {
  /// How is the promotion amount discounted. `each` means the discounted amount is applied on each applicable item; `across` means the discounted amount is split accross the applicable items.
  @BuiltValueEnumConst(wireName: r'each')
  static const AdminApplicationMethodAllocationEnum each =
      _$adminApplicationMethodAllocationEnum_each;

  /// How is the promotion amount discounted. `each` means the discounted amount is applied on each applicable item; `across` means the discounted amount is split accross the applicable items.
  @BuiltValueEnumConst(wireName: r'across')
  static const AdminApplicationMethodAllocationEnum across =
      _$adminApplicationMethodAllocationEnum_across;

  static Serializer<AdminApplicationMethodAllocationEnum> get serializer =>
      _$adminApplicationMethodAllocationEnumSerializer;

  const AdminApplicationMethodAllocationEnum._(String name) : super(name);

  static BuiltSet<AdminApplicationMethodAllocationEnum> get values =>
      _$adminApplicationMethodAllocationEnumValues;
  static AdminApplicationMethodAllocationEnum valueOf(String name) =>
      _$adminApplicationMethodAllocationEnumValueOf(name);
}
