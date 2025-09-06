//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:medusa_store_api_v2/src/model/order_credit_line.dart';
import 'package:built_collection/built_collection.dart';
import 'package:medusa_store_api_v2/src/model/order_transaction.dart';
import 'package:medusa_store_api_v2/src/model/order_address.dart';
import 'package:medusa_store_api_v2/src/model/order_shipping_method.dart';
import 'package:medusa_store_api_v2/src/model/order_summary.dart';
import 'package:built_value/json_object.dart';
import 'package:medusa_store_api_v2/src/model/order_line_item.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'order.g.dart';

/// The order change's order.
///
/// Properties:
/// * [id] - The order's ID.
/// * [version] - The order's version.
/// * [status] - The order's status.
/// * [currencyCode] - The order's currency code.
/// * [createdAt] - The date the order was created.
/// * [updatedAt] - The date the order was updated.
/// * [originalItemTotal] - The order items' total including taxes, excluding promotions.
/// * [originalItemSubtotal] - The order items' total excluding taxes, including promotions.
/// * [originalItemTaxTotal] - The taxes total for order items, excluding promotions.
/// * [itemTotal] - The order items' total including taxes and promotions.
/// * [itemSubtotal] - The order items' total excluding taxes, including promotions.
/// * [itemTaxTotal] - The tax total of the order items including promotions.
/// * [originalTotal] - The order's total including taxes, excluding promotions.
/// * [originalSubtotal] - The order's total excluding taxes, including promotions.
/// * [originalTaxTotal] - The tax total of the order excluding promotions.
/// * [total] - The order's total including taxes and promotions.
/// * [subtotal] - The order's subtotal excluding taxes, including promotions.
/// * [taxTotal] - The tax total of the order including promotions.
/// * [discountSubtotal] - The total discount excluding taxes.
/// * [discountTotal] - The total discount including taxes.
/// * [discountTaxTotal] - The tax total applied on the discount.
/// * [giftCardTotal] - The order's gift card total.
/// * [giftCardTaxTotal] - The order's gift card tax total.
/// * [shippingTotal] - The order's shipping total including taxes and promotions.
/// * [shippingSubtotal] - The order's shipping total excluding taxes, including promotions.
/// * [shippingTaxTotal] - The total taxes of the order's shipping including taxes.
/// * [originalShippingTotal] - The order's shipping total including taxes, excluding promotions.
/// * [originalShippingSubtotal] - The order's shipping total excluding taxes, including promotions.
/// * [originalShippingTaxTotal] - The total taxes of the order's shipping excluding promotions.
/// * [displayId] - The order's display ID.
/// * [creditLineTotal] - The order's credit line total.
/// * [orderChange]
/// * [regionId] - The ID of the region the order belongs to.
/// * [customerId] - The ID of the customer that placed the order.
/// * [salesChannelId] - The ID of the sales channel the order was placed in.
/// * [email] - The email of the customer that placed the order.
/// * [shippingAddress]
/// * [billingAddress]
/// * [items] - The order's items.
/// * [shippingMethods] - The order's shipping methods.
/// * [transactions] - The order's transactions.
/// * [summary]
/// * [metadata] - The order's metadata, can hold custom key-value pairs.
/// * [canceledAt] - The date the order was canceled.
/// * [creditLines] - The order's credit lines, useful to add additional payment amounts for an order.
/// * [isDraftOrder] - Whether the order is a draft order.
/// * [deletedAt] - The date the order was deleted.
@BuiltValue()
abstract class Order implements Built<Order, OrderBuilder> {
  /// The order's ID.
  @BuiltValueField(wireName: r'id')
  String? get id;

  /// The order's version.
  @BuiltValueField(wireName: r'version')
  num? get version;

  /// The order's status.
  @BuiltValueField(wireName: r'status')
  OrderStatusEnum? get status;
  // enum statusEnum {  canceled,  requires_action,  pending,  completed,  draft,  archived,  };

  /// The order's currency code.
  @BuiltValueField(wireName: r'currency_code')
  String? get currencyCode;

  /// The date the order was created.
  @BuiltValueField(wireName: r'created_at')
  DateTime? get createdAt;

  /// The date the order was updated.
  @BuiltValueField(wireName: r'updated_at')
  DateTime? get updatedAt;

  /// The order items' total including taxes, excluding promotions.
  @BuiltValueField(wireName: r'original_item_total')
  num? get originalItemTotal;

  /// The order items' total excluding taxes, including promotions.
  @BuiltValueField(wireName: r'original_item_subtotal')
  num? get originalItemSubtotal;

  /// The taxes total for order items, excluding promotions.
  @BuiltValueField(wireName: r'original_item_tax_total')
  num? get originalItemTaxTotal;

  /// The order items' total including taxes and promotions.
  @BuiltValueField(wireName: r'item_total')
  num? get itemTotal;

  /// The order items' total excluding taxes, including promotions.
  @BuiltValueField(wireName: r'item_subtotal')
  num? get itemSubtotal;

  /// The tax total of the order items including promotions.
  @BuiltValueField(wireName: r'item_tax_total')
  num? get itemTaxTotal;

  /// The order's total including taxes, excluding promotions.
  @BuiltValueField(wireName: r'original_total')
  num? get originalTotal;

  /// The order's total excluding taxes, including promotions.
  @BuiltValueField(wireName: r'original_subtotal')
  num? get originalSubtotal;

  /// The tax total of the order excluding promotions.
  @BuiltValueField(wireName: r'original_tax_total')
  num? get originalTaxTotal;

  /// The order's total including taxes and promotions.
  @BuiltValueField(wireName: r'total')
  num? get total;

  /// The order's subtotal excluding taxes, including promotions.
  @BuiltValueField(wireName: r'subtotal')
  num? get subtotal;

  /// The tax total of the order including promotions.
  @BuiltValueField(wireName: r'tax_total')
  num? get taxTotal;

  /// The total discount excluding taxes.
  @BuiltValueField(wireName: r'discount_subtotal')
  num? get discountSubtotal;

  /// The total discount including taxes.
  @BuiltValueField(wireName: r'discount_total')
  num? get discountTotal;

  /// The tax total applied on the discount.
  @BuiltValueField(wireName: r'discount_tax_total')
  num? get discountTaxTotal;

  /// The order's gift card total.
  @BuiltValueField(wireName: r'gift_card_total')
  num? get giftCardTotal;

  /// The order's gift card tax total.
  @BuiltValueField(wireName: r'gift_card_tax_total')
  num? get giftCardTaxTotal;

  /// The order's shipping total including taxes and promotions.
  @BuiltValueField(wireName: r'shipping_total')
  num? get shippingTotal;

  /// The order's shipping total excluding taxes, including promotions.
  @BuiltValueField(wireName: r'shipping_subtotal')
  num? get shippingSubtotal;

  /// The total taxes of the order's shipping including taxes.
  @BuiltValueField(wireName: r'shipping_tax_total')
  num? get shippingTaxTotal;

  /// The order's shipping total including taxes, excluding promotions.
  @BuiltValueField(wireName: r'original_shipping_total')
  num? get originalShippingTotal;

  /// The order's shipping total excluding taxes, including promotions.
  @BuiltValueField(wireName: r'original_shipping_subtotal')
  num? get originalShippingSubtotal;

  /// The total taxes of the order's shipping excluding promotions.
  @BuiltValueField(wireName: r'original_shipping_tax_total')
  num? get originalShippingTaxTotal;

  /// The order's display ID.
  @BuiltValueField(wireName: r'display_id')
  num? get displayId;

  /// The order's credit line total.
  @BuiltValueField(wireName: r'credit_line_total')
  num? get creditLineTotal;

  @BuiltValueField(wireName: r'order_change')
  JsonObject? get orderChange;

  /// The ID of the region the order belongs to.
  @BuiltValueField(wireName: r'region_id')
  String? get regionId;

  /// The ID of the customer that placed the order.
  @BuiltValueField(wireName: r'customer_id')
  String? get customerId;

  /// The ID of the sales channel the order was placed in.
  @BuiltValueField(wireName: r'sales_channel_id')
  String? get salesChannelId;

  /// The email of the customer that placed the order.
  @BuiltValueField(wireName: r'email')
  String? get email;

  @BuiltValueField(wireName: r'shipping_address')
  OrderAddress? get shippingAddress;

  @BuiltValueField(wireName: r'billing_address')
  OrderAddress? get billingAddress;

  /// The order's items.
  @BuiltValueField(wireName: r'items')
  BuiltList<OrderLineItem>? get items;

  /// The order's shipping methods.
  @BuiltValueField(wireName: r'shipping_methods')
  BuiltList<OrderShippingMethod>? get shippingMethods;

  /// The order's transactions.
  @BuiltValueField(wireName: r'transactions')
  BuiltList<OrderTransaction>? get transactions;

  @BuiltValueField(wireName: r'summary')
  OrderSummary? get summary;

  /// The order's metadata, can hold custom key-value pairs.
  @BuiltValueField(wireName: r'metadata')
  JsonObject? get metadata;

  /// The date the order was canceled.
  @BuiltValueField(wireName: r'canceled_at')
  DateTime? get canceledAt;

  /// The order's credit lines, useful to add additional payment amounts for an order.
  @BuiltValueField(wireName: r'credit_lines')
  BuiltList<OrderCreditLine>? get creditLines;

  /// Whether the order is a draft order.
  @BuiltValueField(wireName: r'is_draft_order')
  bool? get isDraftOrder;

  /// The date the order was deleted.
  @BuiltValueField(wireName: r'deleted_at')
  DateTime? get deletedAt;

  Order._();

  factory Order([void updates(OrderBuilder b)]) = _$Order;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(OrderBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<Order> get serializer => _$OrderSerializer();
}

class _$OrderSerializer implements PrimitiveSerializer<Order> {
  @override
  final Iterable<Type> types = const [Order, _$Order];

  @override
  final String wireName = r'Order';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    Order object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'id';
    yield object.id == null
        ? null
        : serializers.serialize(
            object.id,
            specifiedType: const FullType.nullable(String),
          );
    yield r'version';
    yield object.version == null
        ? null
        : serializers.serialize(
            object.version,
            specifiedType: const FullType.nullable(num),
          );
    yield r'status';
    yield object.status == null
        ? null
        : serializers.serialize(
            object.status,
            specifiedType: const FullType.nullable(OrderStatusEnum),
          );
    yield r'currency_code';
    yield object.currencyCode == null
        ? null
        : serializers.serialize(
            object.currencyCode,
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
    yield r'discount_subtotal';
    yield object.discountSubtotal == null
        ? null
        : serializers.serialize(
            object.discountSubtotal,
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
    yield r'display_id';
    yield object.displayId == null
        ? null
        : serializers.serialize(
            object.displayId,
            specifiedType: const FullType.nullable(num),
          );
    yield r'credit_line_total';
    yield object.creditLineTotal == null
        ? null
        : serializers.serialize(
            object.creditLineTotal,
            specifiedType: const FullType.nullable(num),
          );
    if (object.orderChange != null) {
      yield r'order_change';
      yield serializers.serialize(
        object.orderChange,
        specifiedType: const FullType.nullable(JsonObject),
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
        specifiedType: const FullType.nullable(OrderAddress),
      );
    }
    if (object.billingAddress != null) {
      yield r'billing_address';
      yield serializers.serialize(
        object.billingAddress,
        specifiedType: const FullType.nullable(OrderAddress),
      );
    }
    if (object.items != null) {
      yield r'items';
      yield serializers.serialize(
        object.items,
        specifiedType:
            const FullType.nullable(BuiltList, [FullType(OrderLineItem)]),
      );
    }
    if (object.shippingMethods != null) {
      yield r'shipping_methods';
      yield serializers.serialize(
        object.shippingMethods,
        specifiedType:
            const FullType.nullable(BuiltList, [FullType(OrderShippingMethod)]),
      );
    }
    if (object.transactions != null) {
      yield r'transactions';
      yield serializers.serialize(
        object.transactions,
        specifiedType:
            const FullType.nullable(BuiltList, [FullType(OrderTransaction)]),
      );
    }
    if (object.summary != null) {
      yield r'summary';
      yield serializers.serialize(
        object.summary,
        specifiedType: const FullType.nullable(OrderSummary),
      );
    }
    if (object.metadata != null) {
      yield r'metadata';
      yield serializers.serialize(
        object.metadata,
        specifiedType: const FullType.nullable(JsonObject),
      );
    }
    if (object.canceledAt != null) {
      yield r'canceled_at';
      yield serializers.serialize(
        object.canceledAt,
        specifiedType: const FullType.nullable(DateTime),
      );
    }
    if (object.creditLines != null) {
      yield r'credit_lines';
      yield serializers.serialize(
        object.creditLines,
        specifiedType:
            const FullType.nullable(BuiltList, [FullType(OrderCreditLine)]),
      );
    }
    if (object.isDraftOrder != null) {
      yield r'is_draft_order';
      yield serializers.serialize(
        object.isDraftOrder,
        specifiedType: const FullType.nullable(bool),
      );
    }
    if (object.deletedAt != null) {
      yield r'deleted_at';
      yield serializers.serialize(
        object.deletedAt,
        specifiedType: const FullType.nullable(DateTime),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    Order object, {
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
    required OrderBuilder result,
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
        case r'version':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(num),
          ) as num?;
          if (valueDes == null) continue;
          result.version = valueDes;
          break;
        case r'status':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(OrderStatusEnum),
          ) as OrderStatusEnum?;
          if (valueDes == null) continue;
          result.status = valueDes;
          break;
        case r'currency_code':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.currencyCode = valueDes;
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
        case r'discount_subtotal':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(num),
          ) as num?;
          if (valueDes == null) continue;
          result.discountSubtotal = valueDes;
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
        case r'display_id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(num),
          ) as num?;
          if (valueDes == null) continue;
          result.displayId = valueDes;
          break;
        case r'credit_line_total':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(num),
          ) as num?;
          if (valueDes == null) continue;
          result.creditLineTotal = valueDes;
          break;
        case r'order_change':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(JsonObject),
          ) as JsonObject?;
          if (valueDes == null) continue;
          result.orderChange = valueDes;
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
            specifiedType: const FullType.nullable(OrderAddress),
          ) as OrderAddress?;
          if (valueDes == null) continue;
          result.shippingAddress.replace(valueDes);
          break;
        case r'billing_address':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(OrderAddress),
          ) as OrderAddress?;
          if (valueDes == null) continue;
          result.billingAddress.replace(valueDes);
          break;
        case r'items':
          final valueDes = serializers.deserialize(
            value,
            specifiedType:
                const FullType.nullable(BuiltList, [FullType(OrderLineItem)]),
          ) as BuiltList<OrderLineItem>?;
          if (valueDes == null) continue;
          result.items.replace(valueDes);
          break;
        case r'shipping_methods':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(
                BuiltList, [FullType(OrderShippingMethod)]),
          ) as BuiltList<OrderShippingMethod>?;
          if (valueDes == null) continue;
          result.shippingMethods.replace(valueDes);
          break;
        case r'transactions':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(
                BuiltList, [FullType(OrderTransaction)]),
          ) as BuiltList<OrderTransaction>?;
          if (valueDes == null) continue;
          result.transactions.replace(valueDes);
          break;
        case r'summary':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(OrderSummary),
          ) as OrderSummary?;
          if (valueDes == null) continue;
          result.summary.replace(valueDes);
          break;
        case r'metadata':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(JsonObject),
          ) as JsonObject?;
          if (valueDes == null) continue;
          result.metadata = valueDes;
          break;
        case r'canceled_at':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(DateTime),
          ) as DateTime?;
          if (valueDes == null) continue;
          result.canceledAt = valueDes;
          break;
        case r'credit_lines':
          final valueDes = serializers.deserialize(
            value,
            specifiedType:
                const FullType.nullable(BuiltList, [FullType(OrderCreditLine)]),
          ) as BuiltList<OrderCreditLine>?;
          if (valueDes == null) continue;
          result.creditLines.replace(valueDes);
          break;
        case r'is_draft_order':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(bool),
          ) as bool?;
          if (valueDes == null) continue;
          result.isDraftOrder = valueDes;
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
  Order deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = OrderBuilder();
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

class OrderStatusEnum extends EnumClass {
  /// The order's status.
  @BuiltValueEnumConst(wireName: r'canceled')
  static const OrderStatusEnum canceled = _$orderStatusEnum_canceled;

  /// The order's status.
  @BuiltValueEnumConst(wireName: r'requires_action')
  static const OrderStatusEnum requiresAction =
      _$orderStatusEnum_requiresAction;

  /// The order's status.
  @BuiltValueEnumConst(wireName: r'pending')
  static const OrderStatusEnum pending = _$orderStatusEnum_pending;

  /// The order's status.
  @BuiltValueEnumConst(wireName: r'completed')
  static const OrderStatusEnum completed = _$orderStatusEnum_completed;

  /// The order's status.
  @BuiltValueEnumConst(wireName: r'draft')
  static const OrderStatusEnum draft = _$orderStatusEnum_draft;

  /// The order's status.
  @BuiltValueEnumConst(wireName: r'archived')
  static const OrderStatusEnum archived = _$orderStatusEnum_archived;

  static Serializer<OrderStatusEnum> get serializer =>
      _$orderStatusEnumSerializer;

  const OrderStatusEnum._(String name) : super(name);

  static BuiltSet<OrderStatusEnum> get values => _$orderStatusEnumValues;
  static OrderStatusEnum valueOf(String name) => _$orderStatusEnumValueOf(name);
}
