//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:medusa_store_api_v2/src/model/store_region.dart';
import 'package:built_collection/built_collection.dart';
import 'package:medusa_store_api_v2/src/model/store_payment_collection.dart';
import 'package:medusa_store_api_v2/src/model/store_cart_shipping_method.dart';
import 'package:medusa_store_api_v2/src/model/store_cart_promotion.dart';
import 'package:medusa_store_api_v2/src/model/store_cart_address.dart';
import 'package:medusa_store_api_v2/src/model/store_cart_line_item.dart';
import 'package:built_value/json_object.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'store_cart.g.dart';

/// The cart's details.
///
/// Properties:
/// * [id] - The cart's ID.
/// * [currencyCode] - The cart's currency code.
/// * [originalItemTotal] - The cart items' total including taxes, excluding promotions.
/// * [originalItemSubtotal] - The cart items' total excluding taxes, including promotions.
/// * [originalItemTaxTotal] - The cart items' tax total excluding promotions.
/// * [itemTotal] - The cart items' total including taxes and promotions.
/// * [itemSubtotal] - The cart items' total excluding taxes, including promotions.
/// * [itemTaxTotal] - The cart items' tax total including promotions.
/// * [originalTotal] - The cart's total including taxes, excluding promotions.
/// * [originalSubtotal] - The cart's total excluding taxes, including promotions.
/// * [originalTaxTotal] - The cart's tax total excluding promotions.
/// * [total] - The cart's total including taxes and promotions.
/// * [subtotal] - The cart's total excluding taxes, including promotions.
/// * [taxTotal] - The cart's tax total including promotions.
/// * [discountTotal] - The cart's discount total.
/// * [discountTaxTotal] - The tax total applied on the discounted amount.
/// * [giftCardTotal] - The total gift card amount applied on the cart.
/// * [giftCardTaxTotal] - The total taxes applied on the gift card amount.
/// * [shippingTotal] - The cart's shipping total including taxes and promotions.
/// * [shippingSubtotal] - The cart's shipping total excluding taxes, including promotions.
/// * [shippingTaxTotal] - The total taxes applied on the cart's shipping amount.
/// * [originalShippingTotal] - The cart's shipping total including taxes, excluding promotions.
/// * [originalShippingSubtotal] - The cart's shipping total excluding taxes, including promotions.
/// * [originalShippingTaxTotal] - The total taxes applied on the cart's shipping amount.
/// * [promotions] - The cart's promotions.
/// * [region]
/// * [regionId] - The ID of the region the cart belongs to.
/// * [customerId] - The ID of the customer the cart belongs to.
/// * [salesChannelId] - The ID of the cart's sales channel. Only products that belong to the same sales channel can be added to the cart. The created order will be associated with the same sales channel.
/// * [email] - The email of the customer the cart belongs to.
/// * [shippingAddress]
/// * [billingAddress]
/// * [items] - The cart's items.
/// * [shippingMethods] - The cart's shipping methods.
/// * [paymentCollection]
/// * [metadata] - The cart's metadata, can hold custom key-value pairs.
/// * [createdAt] - The date the cart was created.
/// * [updatedAt] - The date the cart was updated.
@BuiltValue()
abstract class StoreCart implements Built<StoreCart, StoreCartBuilder> {
  /// The cart's ID.
  @BuiltValueField(wireName: r'id')
  String? get id;

  /// The cart's currency code.
  @BuiltValueField(wireName: r'currency_code')
  String? get currencyCode;

  /// The cart items' total including taxes, excluding promotions.
  @BuiltValueField(wireName: r'original_item_total')
  num? get originalItemTotal;

  /// The cart items' total excluding taxes, including promotions.
  @BuiltValueField(wireName: r'original_item_subtotal')
  num? get originalItemSubtotal;

  /// The cart items' tax total excluding promotions.
  @BuiltValueField(wireName: r'original_item_tax_total')
  num? get originalItemTaxTotal;

  /// The cart items' total including taxes and promotions.
  @BuiltValueField(wireName: r'item_total')
  num? get itemTotal;

  /// The cart items' total excluding taxes, including promotions.
  @BuiltValueField(wireName: r'item_subtotal')
  num? get itemSubtotal;

  /// The cart items' tax total including promotions.
  @BuiltValueField(wireName: r'item_tax_total')
  num? get itemTaxTotal;

  /// The cart's total including taxes, excluding promotions.
  @BuiltValueField(wireName: r'original_total')
  num? get originalTotal;

  /// The cart's total excluding taxes, including promotions.
  @BuiltValueField(wireName: r'original_subtotal')
  num? get originalSubtotal;

  /// The cart's tax total excluding promotions.
  @BuiltValueField(wireName: r'original_tax_total')
  num? get originalTaxTotal;

  /// The cart's total including taxes and promotions.
  @BuiltValueField(wireName: r'total')
  num? get total;

  /// The cart's total excluding taxes, including promotions.
  @BuiltValueField(wireName: r'subtotal')
  num? get subtotal;

  /// The cart's tax total including promotions.
  @BuiltValueField(wireName: r'tax_total')
  num? get taxTotal;

  /// The cart's discount total.
  @BuiltValueField(wireName: r'discount_total')
  num? get discountTotal;

  /// The tax total applied on the discounted amount.
  @BuiltValueField(wireName: r'discount_tax_total')
  num? get discountTaxTotal;

  /// The total gift card amount applied on the cart.
  @BuiltValueField(wireName: r'gift_card_total')
  num? get giftCardTotal;

  /// The total taxes applied on the gift card amount.
  @BuiltValueField(wireName: r'gift_card_tax_total')
  num? get giftCardTaxTotal;

  /// The cart's shipping total including taxes and promotions.
  @BuiltValueField(wireName: r'shipping_total')
  num? get shippingTotal;

  /// The cart's shipping total excluding taxes, including promotions.
  @BuiltValueField(wireName: r'shipping_subtotal')
  num? get shippingSubtotal;

  /// The total taxes applied on the cart's shipping amount.
  @BuiltValueField(wireName: r'shipping_tax_total')
  num? get shippingTaxTotal;

  /// The cart's shipping total including taxes, excluding promotions.
  @BuiltValueField(wireName: r'original_shipping_total')
  num? get originalShippingTotal;

  /// The cart's shipping total excluding taxes, including promotions.
  @BuiltValueField(wireName: r'original_shipping_subtotal')
  num? get originalShippingSubtotal;

  /// The total taxes applied on the cart's shipping amount.
  @BuiltValueField(wireName: r'original_shipping_tax_total')
  num? get originalShippingTaxTotal;

  /// The cart's promotions.
  @BuiltValueField(wireName: r'promotions')
  BuiltList<StoreCartPromotion>? get promotions;

  @BuiltValueField(wireName: r'region')
  StoreRegion? get region;

  /// The ID of the region the cart belongs to.
  @BuiltValueField(wireName: r'region_id')
  String? get regionId;

  /// The ID of the customer the cart belongs to.
  @BuiltValueField(wireName: r'customer_id')
  String? get customerId;

  /// The ID of the cart's sales channel. Only products that belong to the same sales channel can be added to the cart. The created order will be associated with the same sales channel.
  @BuiltValueField(wireName: r'sales_channel_id')
  String? get salesChannelId;

  /// The email of the customer the cart belongs to.
  @BuiltValueField(wireName: r'email')
  String? get email;

  @BuiltValueField(wireName: r'shipping_address')
  StoreCartAddress? get shippingAddress;

  @BuiltValueField(wireName: r'billing_address')
  StoreCartAddress? get billingAddress;

  /// The cart's items.
  @BuiltValueField(wireName: r'items')
  BuiltList<StoreCartLineItem>? get items;

  /// The cart's shipping methods.
  @BuiltValueField(wireName: r'shipping_methods')
  BuiltList<StoreCartShippingMethod>? get shippingMethods;

  @BuiltValueField(wireName: r'payment_collection')
  StorePaymentCollection? get paymentCollection;

  /// The cart's metadata, can hold custom key-value pairs.
  @BuiltValueField(wireName: r'metadata')
  JsonObject? get metadata;

  /// The date the cart was created.
  @BuiltValueField(wireName: r'created_at')
  DateTime? get createdAt;

  /// The date the cart was updated.
  @BuiltValueField(wireName: r'updated_at')
  DateTime? get updatedAt;

  StoreCart._();

  factory StoreCart([void updates(StoreCartBuilder b)]) = _$StoreCart;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(StoreCartBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<StoreCart> get serializer => _$StoreCartSerializer();
}

class _$StoreCartSerializer implements PrimitiveSerializer<StoreCart> {
  @override
  final Iterable<Type> types = const [StoreCart, _$StoreCart];

  @override
  final String wireName = r'StoreCart';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    StoreCart object, {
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
    yield r'promotions';
    yield object.promotions == null
        ? null
        : serializers.serialize(
            object.promotions,
            specifiedType: const FullType.nullable(
                BuiltList, [FullType(StoreCartPromotion)]),
          );
    if (object.region != null) {
      yield r'region';
      yield serializers.serialize(
        object.region,
        specifiedType: const FullType.nullable(StoreRegion),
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
        specifiedType: const FullType.nullable(StoreCartAddress),
      );
    }
    if (object.billingAddress != null) {
      yield r'billing_address';
      yield serializers.serialize(
        object.billingAddress,
        specifiedType: const FullType.nullable(StoreCartAddress),
      );
    }
    if (object.items != null) {
      yield r'items';
      yield serializers.serialize(
        object.items,
        specifiedType:
            const FullType.nullable(BuiltList, [FullType(StoreCartLineItem)]),
      );
    }
    if (object.shippingMethods != null) {
      yield r'shipping_methods';
      yield serializers.serialize(
        object.shippingMethods,
        specifiedType: const FullType.nullable(
            BuiltList, [FullType(StoreCartShippingMethod)]),
      );
    }
    if (object.paymentCollection != null) {
      yield r'payment_collection';
      yield serializers.serialize(
        object.paymentCollection,
        specifiedType: const FullType.nullable(StorePaymentCollection),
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
    StoreCart object, {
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
    required StoreCartBuilder result,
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
        case r'promotions':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(
                BuiltList, [FullType(StoreCartPromotion)]),
          ) as BuiltList<StoreCartPromotion>?;
          if (valueDes == null) continue;
          result.promotions.replace(valueDes);
          break;
        case r'region':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(StoreRegion),
          ) as StoreRegion?;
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
            specifiedType: const FullType.nullable(StoreCartAddress),
          ) as StoreCartAddress?;
          if (valueDes == null) continue;
          result.shippingAddress.replace(valueDes);
          break;
        case r'billing_address':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(StoreCartAddress),
          ) as StoreCartAddress?;
          if (valueDes == null) continue;
          result.billingAddress.replace(valueDes);
          break;
        case r'items':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(
                BuiltList, [FullType(StoreCartLineItem)]),
          ) as BuiltList<StoreCartLineItem>?;
          if (valueDes == null) continue;
          result.items.replace(valueDes);
          break;
        case r'shipping_methods':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(
                BuiltList, [FullType(StoreCartShippingMethod)]),
          ) as BuiltList<StoreCartShippingMethod>?;
          if (valueDes == null) continue;
          result.shippingMethods.replace(valueDes);
          break;
        case r'payment_collection':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(StorePaymentCollection),
          ) as StorePaymentCollection?;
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
  StoreCart deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = StoreCartBuilder();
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
