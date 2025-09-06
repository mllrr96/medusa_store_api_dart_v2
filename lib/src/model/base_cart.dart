//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:medusa_store_api_v2/src/model/base_cart_shipping_method.dart';
import 'package:built_collection/built_collection.dart';
import 'package:medusa_store_api_v2/src/model/base_payment_collection.dart';
import 'package:medusa_store_api_v2/src/model/base_region.dart';
import 'package:built_value/json_object.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'base_cart.g.dart';

/// The item's cart.
///
/// Properties:
/// * [id] - The cart's ID.
/// * [currencyCode] - The cart's currency code.
/// * [originalItemTotal] - The cart's original item total.
/// * [originalItemSubtotal] - The cart's original item subtotal.
/// * [originalItemTaxTotal] - The cart's original item tax total.
/// * [itemTotal] - The cart's item total.
/// * [itemSubtotal] - The cart's item subtotal.
/// * [itemTaxTotal] - The cart's item tax total.
/// * [originalTotal] - The cart's original total.
/// * [originalSubtotal] - The cart's original subtotal.
/// * [originalTaxTotal] - The cart's original tax total.
/// * [total] - The cart's total.
/// * [subtotal] - The cart's subtotal.
/// * [taxTotal] - The cart's tax total.
/// * [discountTotal] - The cart's discount total.
/// * [discountTaxTotal] - The cart's discount tax total.
/// * [giftCardTotal] - The cart's gift card total.
/// * [giftCardTaxTotal] - The cart's gift card tax total.
/// * [shippingTotal] - The cart's shipping total.
/// * [shippingSubtotal] - The cart's shipping subtotal.
/// * [shippingTaxTotal] - The cart's shipping tax total.
/// * [originalShippingTotal] - The cart's original shipping total.
/// * [originalShippingSubtotal] - The cart's original shipping subtotal.
/// * [originalShippingTaxTotal] - The cart's original shipping tax total.
/// * [region]
/// * [regionId] - The cart's region id.
/// * [customerId] - The cart's customer id.
/// * [salesChannelId] - The cart's sales channel id.
/// * [email] - The cart's email.
/// * [shippingAddress] - The cart's shipping address.
/// * [billingAddress] - The cart's shipping address.
/// * [items] - The cart's items.
/// * [shippingMethods] - The cart's shipping methods.
/// * [paymentCollection]
/// * [metadata] - The cart's metadata.
/// * [createdAt] - The cart's created at.
/// * [updatedAt] - The cart's updated at.
@BuiltValue()
abstract class BaseCart implements Built<BaseCart, BaseCartBuilder> {
  /// The cart's ID.
  @BuiltValueField(wireName: r'id')
  String? get id;

  /// The cart's currency code.
  @BuiltValueField(wireName: r'currency_code')
  String? get currencyCode;

  /// The cart's original item total.
  @BuiltValueField(wireName: r'original_item_total')
  num? get originalItemTotal;

  /// The cart's original item subtotal.
  @BuiltValueField(wireName: r'original_item_subtotal')
  num? get originalItemSubtotal;

  /// The cart's original item tax total.
  @BuiltValueField(wireName: r'original_item_tax_total')
  num? get originalItemTaxTotal;

  /// The cart's item total.
  @BuiltValueField(wireName: r'item_total')
  num? get itemTotal;

  /// The cart's item subtotal.
  @BuiltValueField(wireName: r'item_subtotal')
  num? get itemSubtotal;

  /// The cart's item tax total.
  @BuiltValueField(wireName: r'item_tax_total')
  num? get itemTaxTotal;

  /// The cart's original total.
  @BuiltValueField(wireName: r'original_total')
  num? get originalTotal;

  /// The cart's original subtotal.
  @BuiltValueField(wireName: r'original_subtotal')
  num? get originalSubtotal;

  /// The cart's original tax total.
  @BuiltValueField(wireName: r'original_tax_total')
  num? get originalTaxTotal;

  /// The cart's total.
  @BuiltValueField(wireName: r'total')
  num? get total;

  /// The cart's subtotal.
  @BuiltValueField(wireName: r'subtotal')
  num? get subtotal;

  /// The cart's tax total.
  @BuiltValueField(wireName: r'tax_total')
  num? get taxTotal;

  /// The cart's discount total.
  @BuiltValueField(wireName: r'discount_total')
  num? get discountTotal;

  /// The cart's discount tax total.
  @BuiltValueField(wireName: r'discount_tax_total')
  num? get discountTaxTotal;

  /// The cart's gift card total.
  @BuiltValueField(wireName: r'gift_card_total')
  num? get giftCardTotal;

  /// The cart's gift card tax total.
  @BuiltValueField(wireName: r'gift_card_tax_total')
  num? get giftCardTaxTotal;

  /// The cart's shipping total.
  @BuiltValueField(wireName: r'shipping_total')
  num? get shippingTotal;

  /// The cart's shipping subtotal.
  @BuiltValueField(wireName: r'shipping_subtotal')
  num? get shippingSubtotal;

  /// The cart's shipping tax total.
  @BuiltValueField(wireName: r'shipping_tax_total')
  num? get shippingTaxTotal;

  /// The cart's original shipping total.
  @BuiltValueField(wireName: r'original_shipping_total')
  num? get originalShippingTotal;

  /// The cart's original shipping subtotal.
  @BuiltValueField(wireName: r'original_shipping_subtotal')
  num? get originalShippingSubtotal;

  /// The cart's original shipping tax total.
  @BuiltValueField(wireName: r'original_shipping_tax_total')
  num? get originalShippingTaxTotal;

  @BuiltValueField(wireName: r'region')
  BaseRegion? get region;

  /// The cart's region id.
  @BuiltValueField(wireName: r'region_id')
  String? get regionId;

  /// The cart's customer id.
  @BuiltValueField(wireName: r'customer_id')
  String? get customerId;

  /// The cart's sales channel id.
  @BuiltValueField(wireName: r'sales_channel_id')
  String? get salesChannelId;

  /// The cart's email.
  @BuiltValueField(wireName: r'email')
  String? get email;

  /// The cart's shipping address.
  @BuiltValueField(wireName: r'shipping_address')
  JsonObject? get shippingAddress;

  /// The cart's shipping address.
  @BuiltValueField(wireName: r'billing_address')
  JsonObject? get billingAddress;

  /// The cart's items.
  @BuiltValueField(wireName: r'items')
  BuiltList<JsonObject>? get items;

  /// The cart's shipping methods.
  @BuiltValueField(wireName: r'shipping_methods')
  BuiltList<BaseCartShippingMethod>? get shippingMethods;

  @BuiltValueField(wireName: r'payment_collection')
  BasePaymentCollection? get paymentCollection;

  /// The cart's metadata.
  @BuiltValueField(wireName: r'metadata')
  JsonObject? get metadata;

  /// The cart's created at.
  @BuiltValueField(wireName: r'created_at')
  DateTime? get createdAt;

  /// The cart's updated at.
  @BuiltValueField(wireName: r'updated_at')
  DateTime? get updatedAt;

  BaseCart._();

  factory BaseCart([void updates(BaseCartBuilder b)]) = _$BaseCart;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(BaseCartBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<BaseCart> get serializer => _$BaseCartSerializer();
}

class _$BaseCartSerializer implements PrimitiveSerializer<BaseCart> {
  @override
  final Iterable<Type> types = const [BaseCart, _$BaseCart];

  @override
  final String wireName = r'BaseCart';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    BaseCart object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'id';
    yield object.id == null
        ? null
        : serializers.serialize(
            object.id,
            specifiedType: const FullType.nullable(String),
          );
    yield r'currency_code';
    yield object.currencyCode == null
        ? null
        : serializers.serialize(
            object.currencyCode,
            specifiedType: const FullType.nullable(String),
          );
    yield r'original_item_total';
    yield object.originalItemTotal == null
        ? null
        : serializers.serialize(
            object.originalItemTotal,
            specifiedType: const FullType.nullable(num),
          );
    yield r'original_item_subtotal';
    yield object.originalItemSubtotal == null
        ? null
        : serializers.serialize(
            object.originalItemSubtotal,
            specifiedType: const FullType.nullable(num),
          );
    yield r'original_item_tax_total';
    yield object.originalItemTaxTotal == null
        ? null
        : serializers.serialize(
            object.originalItemTaxTotal,
            specifiedType: const FullType.nullable(num),
          );
    yield r'item_total';
    yield object.itemTotal == null
        ? null
        : serializers.serialize(
            object.itemTotal,
            specifiedType: const FullType.nullable(num),
          );
    yield r'item_subtotal';
    yield object.itemSubtotal == null
        ? null
        : serializers.serialize(
            object.itemSubtotal,
            specifiedType: const FullType.nullable(num),
          );
    yield r'item_tax_total';
    yield object.itemTaxTotal == null
        ? null
        : serializers.serialize(
            object.itemTaxTotal,
            specifiedType: const FullType.nullable(num),
          );
    yield r'original_total';
    yield object.originalTotal == null
        ? null
        : serializers.serialize(
            object.originalTotal,
            specifiedType: const FullType.nullable(num),
          );
    yield r'original_subtotal';
    yield object.originalSubtotal == null
        ? null
        : serializers.serialize(
            object.originalSubtotal,
            specifiedType: const FullType.nullable(num),
          );
    yield r'original_tax_total';
    yield object.originalTaxTotal == null
        ? null
        : serializers.serialize(
            object.originalTaxTotal,
            specifiedType: const FullType.nullable(num),
          );
    yield r'total';
    yield object.total == null
        ? null
        : serializers.serialize(
            object.total,
            specifiedType: const FullType.nullable(num),
          );
    yield r'subtotal';
    yield object.subtotal == null
        ? null
        : serializers.serialize(
            object.subtotal,
            specifiedType: const FullType.nullable(num),
          );
    yield r'tax_total';
    yield object.taxTotal == null
        ? null
        : serializers.serialize(
            object.taxTotal,
            specifiedType: const FullType.nullable(num),
          );
    yield r'discount_total';
    yield object.discountTotal == null
        ? null
        : serializers.serialize(
            object.discountTotal,
            specifiedType: const FullType.nullable(num),
          );
    yield r'discount_tax_total';
    yield object.discountTaxTotal == null
        ? null
        : serializers.serialize(
            object.discountTaxTotal,
            specifiedType: const FullType.nullable(num),
          );
    yield r'gift_card_total';
    yield object.giftCardTotal == null
        ? null
        : serializers.serialize(
            object.giftCardTotal,
            specifiedType: const FullType.nullable(num),
          );
    yield r'gift_card_tax_total';
    yield object.giftCardTaxTotal == null
        ? null
        : serializers.serialize(
            object.giftCardTaxTotal,
            specifiedType: const FullType.nullable(num),
          );
    yield r'shipping_total';
    yield object.shippingTotal == null
        ? null
        : serializers.serialize(
            object.shippingTotal,
            specifiedType: const FullType.nullable(num),
          );
    yield r'shipping_subtotal';
    yield object.shippingSubtotal == null
        ? null
        : serializers.serialize(
            object.shippingSubtotal,
            specifiedType: const FullType.nullable(num),
          );
    yield r'shipping_tax_total';
    yield object.shippingTaxTotal == null
        ? null
        : serializers.serialize(
            object.shippingTaxTotal,
            specifiedType: const FullType.nullable(num),
          );
    yield r'original_shipping_total';
    yield object.originalShippingTotal == null
        ? null
        : serializers.serialize(
            object.originalShippingTotal,
            specifiedType: const FullType.nullable(num),
          );
    yield r'original_shipping_subtotal';
    yield object.originalShippingSubtotal == null
        ? null
        : serializers.serialize(
            object.originalShippingSubtotal,
            specifiedType: const FullType.nullable(num),
          );
    yield r'original_shipping_tax_total';
    yield object.originalShippingTaxTotal == null
        ? null
        : serializers.serialize(
            object.originalShippingTaxTotal,
            specifiedType: const FullType.nullable(num),
          );
    if (object.region != null) {
      yield r'region';
      yield serializers.serialize(
        object.region,
        specifiedType: const FullType.nullable(BaseRegion),
      );
    }
    if (object.regionId != null) {
      yield r'region_id';
      yield serializers.serialize(
        object.regionId,
        specifiedType: const FullType.nullable(String),
      );
    }
    if (object.customerId != null) {
      yield r'customer_id';
      yield serializers.serialize(
        object.customerId,
        specifiedType: const FullType.nullable(String),
      );
    }
    if (object.salesChannelId != null) {
      yield r'sales_channel_id';
      yield serializers.serialize(
        object.salesChannelId,
        specifiedType: const FullType.nullable(String),
      );
    }
    if (object.email != null) {
      yield r'email';
      yield serializers.serialize(
        object.email,
        specifiedType: const FullType.nullable(String),
      );
    }
    if (object.shippingAddress != null) {
      yield r'shipping_address';
      yield serializers.serialize(
        object.shippingAddress,
        specifiedType: const FullType.nullable(JsonObject),
      );
    }
    if (object.billingAddress != null) {
      yield r'billing_address';
      yield serializers.serialize(
        object.billingAddress,
        specifiedType: const FullType.nullable(JsonObject),
      );
    }
    if (object.items != null) {
      yield r'items';
      yield serializers.serialize(
        object.items,
        specifiedType:
            const FullType.nullable(BuiltList, [FullType(JsonObject)]),
      );
    }
    if (object.shippingMethods != null) {
      yield r'shipping_methods';
      yield serializers.serialize(
        object.shippingMethods,
        specifiedType: const FullType.nullable(
            BuiltList, [FullType(BaseCartShippingMethod)]),
      );
    }
    if (object.paymentCollection != null) {
      yield r'payment_collection';
      yield serializers.serialize(
        object.paymentCollection,
        specifiedType: const FullType.nullable(BasePaymentCollection),
      );
    }
    if (object.metadata != null) {
      yield r'metadata';
      yield serializers.serialize(
        object.metadata,
        specifiedType: const FullType.nullable(JsonObject),
      );
    }
    if (object.createdAt != null) {
      yield r'created_at';
      yield serializers.serialize(
        object.createdAt,
        specifiedType: const FullType.nullable(DateTime),
      );
    }
    if (object.updatedAt != null) {
      yield r'updated_at';
      yield serializers.serialize(
        object.updatedAt,
        specifiedType: const FullType.nullable(DateTime),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    BaseCart object, {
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
    required BaseCartBuilder result,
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
        case r'currency_code':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.currencyCode = valueDes;
          break;
        case r'original_item_total':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(num),
          ) as num?;
          if (valueDes == null) continue;
          result.originalItemTotal = valueDes;
          break;
        case r'original_item_subtotal':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(num),
          ) as num?;
          if (valueDes == null) continue;
          result.originalItemSubtotal = valueDes;
          break;
        case r'original_item_tax_total':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(num),
          ) as num?;
          if (valueDes == null) continue;
          result.originalItemTaxTotal = valueDes;
          break;
        case r'item_total':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(num),
          ) as num?;
          if (valueDes == null) continue;
          result.itemTotal = valueDes;
          break;
        case r'item_subtotal':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(num),
          ) as num?;
          if (valueDes == null) continue;
          result.itemSubtotal = valueDes;
          break;
        case r'item_tax_total':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(num),
          ) as num?;
          if (valueDes == null) continue;
          result.itemTaxTotal = valueDes;
          break;
        case r'original_total':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(num),
          ) as num?;
          if (valueDes == null) continue;
          result.originalTotal = valueDes;
          break;
        case r'original_subtotal':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(num),
          ) as num?;
          if (valueDes == null) continue;
          result.originalSubtotal = valueDes;
          break;
        case r'original_tax_total':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(num),
          ) as num?;
          if (valueDes == null) continue;
          result.originalTaxTotal = valueDes;
          break;
        case r'total':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(num),
          ) as num?;
          if (valueDes == null) continue;
          result.total = valueDes;
          break;
        case r'subtotal':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(num),
          ) as num?;
          if (valueDes == null) continue;
          result.subtotal = valueDes;
          break;
        case r'tax_total':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(num),
          ) as num?;
          if (valueDes == null) continue;
          result.taxTotal = valueDes;
          break;
        case r'discount_total':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(num),
          ) as num?;
          if (valueDes == null) continue;
          result.discountTotal = valueDes;
          break;
        case r'discount_tax_total':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(num),
          ) as num?;
          if (valueDes == null) continue;
          result.discountTaxTotal = valueDes;
          break;
        case r'gift_card_total':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(num),
          ) as num?;
          if (valueDes == null) continue;
          result.giftCardTotal = valueDes;
          break;
        case r'gift_card_tax_total':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(num),
          ) as num?;
          if (valueDes == null) continue;
          result.giftCardTaxTotal = valueDes;
          break;
        case r'shipping_total':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(num),
          ) as num?;
          if (valueDes == null) continue;
          result.shippingTotal = valueDes;
          break;
        case r'shipping_subtotal':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(num),
          ) as num?;
          if (valueDes == null) continue;
          result.shippingSubtotal = valueDes;
          break;
        case r'shipping_tax_total':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(num),
          ) as num?;
          if (valueDes == null) continue;
          result.shippingTaxTotal = valueDes;
          break;
        case r'original_shipping_total':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(num),
          ) as num?;
          if (valueDes == null) continue;
          result.originalShippingTotal = valueDes;
          break;
        case r'original_shipping_subtotal':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(num),
          ) as num?;
          if (valueDes == null) continue;
          result.originalShippingSubtotal = valueDes;
          break;
        case r'original_shipping_tax_total':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(num),
          ) as num?;
          if (valueDes == null) continue;
          result.originalShippingTaxTotal = valueDes;
          break;
        case r'region':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BaseRegion),
          ) as BaseRegion?;
          if (valueDes == null) continue;
          result.region.replace(valueDes);
          break;
        case r'region_id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.regionId = valueDes;
          break;
        case r'customer_id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.customerId = valueDes;
          break;
        case r'sales_channel_id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.salesChannelId = valueDes;
          break;
        case r'email':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.email = valueDes;
          break;
        case r'shipping_address':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(JsonObject),
          ) as JsonObject?;
          if (valueDes == null) continue;
          result.shippingAddress = valueDes;
          break;
        case r'billing_address':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(JsonObject),
          ) as JsonObject?;
          if (valueDes == null) continue;
          result.billingAddress = valueDes;
          break;
        case r'items':
          final valueDes = serializers.deserialize(
            value,
            specifiedType:
                const FullType.nullable(BuiltList, [FullType(JsonObject)]),
          ) as BuiltList<JsonObject>?;
          if (valueDes == null) continue;
          result.items.replace(valueDes);
          break;
        case r'shipping_methods':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(
                BuiltList, [FullType(BaseCartShippingMethod)]),
          ) as BuiltList<BaseCartShippingMethod>?;
          if (valueDes == null) continue;
          result.shippingMethods.replace(valueDes);
          break;
        case r'payment_collection':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BasePaymentCollection),
          ) as BasePaymentCollection?;
          if (valueDes == null) continue;
          result.paymentCollection.replace(valueDes);
          break;
        case r'metadata':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(JsonObject),
          ) as JsonObject?;
          if (valueDes == null) continue;
          result.metadata = valueDes;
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
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  BaseCart deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = BaseCartBuilder();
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
