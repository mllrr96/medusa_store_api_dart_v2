//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:medusa_store_api_v2/src/model/base_order_transaction.dart';
import 'package:medusa_store_api_v2/src/model/store_order_address.dart';
import 'package:built_collection/built_collection.dart';
import 'package:medusa_store_api_v2/src/model/store_customer.dart';
import 'package:medusa_store_api_v2/src/model/base_order_summary.dart';
import 'package:medusa_store_api_v2/src/model/store_order_fulfillment.dart';
import 'package:medusa_store_api_v2/src/model/store_order_shipping_method.dart';
import 'package:medusa_store_api_v2/src/model/store_payment_collection.dart';
import 'package:medusa_store_api_v2/src/model/store_order_line_item.dart';
import 'package:built_value/json_object.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'store_order.g.dart';

/// The order's details.
///
/// Properties:
/// * [id] - The order's ID.
/// * [regionId] - The ID of the associated region.
/// * [customerId] - The ID of the customer that placed the order.
/// * [salesChannelId] - The ID of the sales channel the order was placed in.
/// * [email] - The email of the customer that placed the order.
/// * [currencyCode] - The order's currency code.
/// * [items] - The order's items.
/// * [shippingMethods] - The order's shipping methods.
/// * [paymentStatus] - The order's payment status.
/// * [fulfillmentStatus] - The order's fulfillment status.
/// * [summary]
/// * [createdAt] - The date the order was created.
/// * [updatedAt] - The date the order was updated.
/// * [originalItemTotal] - The order items' total including taxes, excluding promotions.
/// * [originalItemSubtotal] - The order items' total excluding taxes, including promotions.
/// * [originalItemTaxTotal] - The total taxes applied on the order items, excluding promotions.
/// * [itemTotal] - The order items' total including taxes and promotions.
/// * [itemSubtotal] - The order items' total excluding taxes, including promotions.
/// * [itemTaxTotal] - The total taxes applied on the order's items, including promotions.
/// * [originalTotal] - The order's total including taxes, excluding promotions.
/// * [originalSubtotal] - The order's total excluding taxes, including promotions.
/// * [originalTaxTotal] - The total taxes of the order excluding promotions.
/// * [total] - The order's total including taxes and promotions.
/// * [subtotal] - The order's total excluding taxes, including promotions.
/// * [taxTotal] - The tax totals of the order including promotions.
/// * [discountTotal] - The order's discount total.
/// * [discountTaxTotal] - The total taxes applied on the discounted amount.
/// * [giftCardTotal] - The order's gift card total.
/// * [giftCardTaxTotal] - The total taxes applied on the gift card's amount.
/// * [shippingTotal] - The order's shipping total including taxes and promotions.
/// * [shippingSubtotal] - The order's shipping total excluding taxes, including promotions.
/// * [shippingTaxTotal] - The total taxes of the order's shipping including promotions.
/// * [originalShippingTotal] - The order's shipping total including taxes, excluding promotions.
/// * [originalShippingSubtotal] - The order's shipping total excluding taxes, including promotions.
/// * [originalShippingTaxTotal] - The total taxes of the order's shipping excluding promotions.
/// * [status] - The order's status.
/// * [creditLineTotal] - The order's credit line total.
/// * [displayId] - The order's display ID.
/// * [shippingAddress]
/// * [billingAddress]
/// * [paymentCollections] - The order's payment collections.
/// * [fulfillments] - The order's fulfillments.
/// * [metadata] - The order's metadata, can hold custom key-value pairs.
/// * [customer]
/// * [transactions] - The order's transactions.
@BuiltValue()
abstract class StoreOrder implements Built<StoreOrder, StoreOrderBuilder> {
  /// The order's ID.
  @BuiltValueField(wireName: r'id')
  String? get id;

  /// The ID of the associated region.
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

  /// The order's currency code.
  @BuiltValueField(wireName: r'currency_code')
  String? get currencyCode;

  /// The order's items.
  @BuiltValueField(wireName: r'items')
  BuiltList<StoreOrderLineItem>? get items;

  /// The order's shipping methods.
  @BuiltValueField(wireName: r'shipping_methods')
  BuiltList<StoreOrderShippingMethod>? get shippingMethods;

  /// The order's payment status.
  @BuiltValueField(wireName: r'payment_status')
  StoreOrderPaymentStatusEnum? get paymentStatus;
  // enum paymentStatusEnum {  canceled,  not_paid,  awaiting,  authorized,  partially_authorized,  captured,  partially_captured,  partially_refunded,  refunded,  requires_action,  };

  /// The order's fulfillment status.
  @BuiltValueField(wireName: r'fulfillment_status')
  StoreOrderFulfillmentStatusEnum? get fulfillmentStatus;
  // enum fulfillmentStatusEnum {  canceled,  not_fulfilled,  partially_fulfilled,  fulfilled,  partially_shipped,  shipped,  partially_delivered,  delivered,  };

  @BuiltValueField(wireName: r'summary')
  BaseOrderSummary? get summary;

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

  /// The total taxes applied on the order items, excluding promotions.
  @BuiltValueField(wireName: r'original_item_tax_total')
  num? get originalItemTaxTotal;

  /// The order items' total including taxes and promotions.
  @BuiltValueField(wireName: r'item_total')
  num? get itemTotal;

  /// The order items' total excluding taxes, including promotions.
  @BuiltValueField(wireName: r'item_subtotal')
  num? get itemSubtotal;

  /// The total taxes applied on the order's items, including promotions.
  @BuiltValueField(wireName: r'item_tax_total')
  num? get itemTaxTotal;

  /// The order's total including taxes, excluding promotions.
  @BuiltValueField(wireName: r'original_total')
  num? get originalTotal;

  /// The order's total excluding taxes, including promotions.
  @BuiltValueField(wireName: r'original_subtotal')
  num? get originalSubtotal;

  /// The total taxes of the order excluding promotions.
  @BuiltValueField(wireName: r'original_tax_total')
  num? get originalTaxTotal;

  /// The order's total including taxes and promotions.
  @BuiltValueField(wireName: r'total')
  num? get total;

  /// The order's total excluding taxes, including promotions.
  @BuiltValueField(wireName: r'subtotal')
  num? get subtotal;

  /// The tax totals of the order including promotions.
  @BuiltValueField(wireName: r'tax_total')
  num? get taxTotal;

  /// The order's discount total.
  @BuiltValueField(wireName: r'discount_total')
  num? get discountTotal;

  /// The total taxes applied on the discounted amount.
  @BuiltValueField(wireName: r'discount_tax_total')
  num? get discountTaxTotal;

  /// The order's gift card total.
  @BuiltValueField(wireName: r'gift_card_total')
  num? get giftCardTotal;

  /// The total taxes applied on the gift card's amount.
  @BuiltValueField(wireName: r'gift_card_tax_total')
  num? get giftCardTaxTotal;

  /// The order's shipping total including taxes and promotions.
  @BuiltValueField(wireName: r'shipping_total')
  num? get shippingTotal;

  /// The order's shipping total excluding taxes, including promotions.
  @BuiltValueField(wireName: r'shipping_subtotal')
  num? get shippingSubtotal;

  /// The total taxes of the order's shipping including promotions.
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

  /// The order's status.
  @BuiltValueField(wireName: r'status')
  String? get status;

  /// The order's credit line total.
  @BuiltValueField(wireName: r'credit_line_total')
  num? get creditLineTotal;

  /// The order's display ID.
  @BuiltValueField(wireName: r'display_id')
  num? get displayId;

  @BuiltValueField(wireName: r'shipping_address')
  StoreOrderAddress? get shippingAddress;

  @BuiltValueField(wireName: r'billing_address')
  StoreOrderAddress? get billingAddress;

  /// The order's payment collections.
  @BuiltValueField(wireName: r'payment_collections')
  BuiltList<StorePaymentCollection>? get paymentCollections;

  /// The order's fulfillments.
  @BuiltValueField(wireName: r'fulfillments')
  BuiltList<StoreOrderFulfillment>? get fulfillments;

  /// The order's metadata, can hold custom key-value pairs.
  @BuiltValueField(wireName: r'metadata')
  JsonObject? get metadata;

  @BuiltValueField(wireName: r'customer')
  StoreCustomer? get customer;

  /// The order's transactions.
  @BuiltValueField(wireName: r'transactions')
  BuiltList<BaseOrderTransaction>? get transactions;

  StoreOrder._();

  factory StoreOrder([void updates(StoreOrderBuilder b)]) = _$StoreOrder;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(StoreOrderBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<StoreOrder> get serializer => _$StoreOrderSerializer();
}

class _$StoreOrderSerializer implements PrimitiveSerializer<StoreOrder> {
  @override
  final Iterable<Type> types = const [StoreOrder, _$StoreOrder];

  @override
  final String wireName = r'StoreOrder';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    StoreOrder object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'id';
    yield object.id == null
        ? null
        : serializers.serialize(
            object.id,
            specifiedType: const FullType.nullable(String),
          );
    yield r'region_id';
    yield object.regionId == null
        ? null
        : serializers.serialize(
            object.regionId,
            specifiedType: const FullType.nullable(String),
          );
    yield r'customer_id';
    yield object.customerId == null
        ? null
        : serializers.serialize(
            object.customerId,
            specifiedType: const FullType.nullable(String),
          );
    yield r'sales_channel_id';
    yield object.salesChannelId == null
        ? null
        : serializers.serialize(
            object.salesChannelId,
            specifiedType: const FullType.nullable(String),
          );
    yield r'email';
    yield object.email == null
        ? null
        : serializers.serialize(
            object.email,
            specifiedType: const FullType.nullable(String),
          );
    yield r'currency_code';
    yield object.currencyCode == null
        ? null
        : serializers.serialize(
            object.currencyCode,
            specifiedType: const FullType.nullable(String),
          );
    yield r'items';
    yield object.items == null
        ? null
        : serializers.serialize(
            object.items,
            specifiedType: const FullType.nullable(
                BuiltList, [FullType(StoreOrderLineItem)]),
          );
    yield r'shipping_methods';
    yield object.shippingMethods == null
        ? null
        : serializers.serialize(
            object.shippingMethods,
            specifiedType: const FullType.nullable(
                BuiltList, [FullType(StoreOrderShippingMethod)]),
          );
    yield r'payment_status';
    yield object.paymentStatus == null
        ? null
        : serializers.serialize(
            object.paymentStatus,
            specifiedType: const FullType.nullable(StoreOrderPaymentStatusEnum),
          );
    yield r'fulfillment_status';
    yield object.fulfillmentStatus == null
        ? null
        : serializers.serialize(
            object.fulfillmentStatus,
            specifiedType:
                const FullType.nullable(StoreOrderFulfillmentStatusEnum),
          );
    yield r'summary';
    yield object.summary == null
        ? null
        : serializers.serialize(
            object.summary,
            specifiedType: const FullType.nullable(BaseOrderSummary),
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
    yield r'status';
    yield object.status == null
        ? null
        : serializers.serialize(
            object.status,
            specifiedType: const FullType.nullable(String),
          );
    yield r'credit_line_total';
    yield object.creditLineTotal == null
        ? null
        : serializers.serialize(
            object.creditLineTotal,
            specifiedType: const FullType.nullable(num),
          );
    if (object.displayId != null) {
      yield r'display_id';
      yield serializers.serialize(
        object.displayId,
        specifiedType: const FullType.nullable(num),
      );
    }
    if (object.shippingAddress != null) {
      yield r'shipping_address';
      yield serializers.serialize(
        object.shippingAddress,
        specifiedType: const FullType.nullable(StoreOrderAddress),
      );
    }
    if (object.billingAddress != null) {
      yield r'billing_address';
      yield serializers.serialize(
        object.billingAddress,
        specifiedType: const FullType.nullable(StoreOrderAddress),
      );
    }
    if (object.paymentCollections != null) {
      yield r'payment_collections';
      yield serializers.serialize(
        object.paymentCollections,
        specifiedType: const FullType.nullable(
            BuiltList, [FullType(StorePaymentCollection)]),
      );
    }
    if (object.fulfillments != null) {
      yield r'fulfillments';
      yield serializers.serialize(
        object.fulfillments,
        specifiedType: const FullType.nullable(
            BuiltList, [FullType(StoreOrderFulfillment)]),
      );
    }
    if (object.metadata != null) {
      yield r'metadata';
      yield serializers.serialize(
        object.metadata,
        specifiedType: const FullType.nullable(JsonObject),
      );
    }
    if (object.customer != null) {
      yield r'customer';
      yield serializers.serialize(
        object.customer,
        specifiedType: const FullType.nullable(StoreCustomer),
      );
    }
    if (object.transactions != null) {
      yield r'transactions';
      yield serializers.serialize(
        object.transactions,
        specifiedType: const FullType.nullable(
            BuiltList, [FullType(BaseOrderTransaction)]),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    StoreOrder object, {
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
    required StoreOrderBuilder result,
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
        case r'currency_code':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.currencyCode = valueDes;
          break;
        case r'items':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(
                BuiltList, [FullType(StoreOrderLineItem)]),
          ) as BuiltList<StoreOrderLineItem>?;
          if (valueDes == null) continue;
          result.items.replace(valueDes);
          break;
        case r'shipping_methods':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(
                BuiltList, [FullType(StoreOrderShippingMethod)]),
          ) as BuiltList<StoreOrderShippingMethod>?;
          if (valueDes == null) continue;
          result.shippingMethods.replace(valueDes);
          break;
        case r'payment_status':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(StoreOrderPaymentStatusEnum),
          ) as StoreOrderPaymentStatusEnum?;
          if (valueDes == null) continue;
          result.paymentStatus = valueDes;
          break;
        case r'fulfillment_status':
          final valueDes = serializers.deserialize(
            value,
            specifiedType:
                const FullType.nullable(StoreOrderFulfillmentStatusEnum),
          ) as StoreOrderFulfillmentStatusEnum?;
          if (valueDes == null) continue;
          result.fulfillmentStatus = valueDes;
          break;
        case r'summary':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BaseOrderSummary),
          ) as BaseOrderSummary?;
          if (valueDes == null) continue;
          result.summary.replace(valueDes);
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
        case r'status':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.status = valueDes;
          break;
        case r'credit_line_total':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(num),
          ) as num?;
          if (valueDes == null) continue;
          result.creditLineTotal = valueDes;
          break;
        case r'display_id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(num),
          ) as num?;
          if (valueDes == null) continue;
          result.displayId = valueDes;
          break;
        case r'shipping_address':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(StoreOrderAddress),
          ) as StoreOrderAddress?;
          if (valueDes == null) continue;
          result.shippingAddress.replace(valueDes);
          break;
        case r'billing_address':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(StoreOrderAddress),
          ) as StoreOrderAddress?;
          if (valueDes == null) continue;
          result.billingAddress.replace(valueDes);
          break;
        case r'payment_collections':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(
                BuiltList, [FullType(StorePaymentCollection)]),
          ) as BuiltList<StorePaymentCollection>?;
          if (valueDes == null) continue;
          result.paymentCollections.replace(valueDes);
          break;
        case r'fulfillments':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(
                BuiltList, [FullType(StoreOrderFulfillment)]),
          ) as BuiltList<StoreOrderFulfillment>?;
          if (valueDes == null) continue;
          result.fulfillments.replace(valueDes);
          break;
        case r'metadata':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(JsonObject),
          ) as JsonObject?;
          if (valueDes == null) continue;
          result.metadata = valueDes;
          break;
        case r'customer':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(StoreCustomer),
          ) as StoreCustomer?;
          if (valueDes == null) continue;
          result.customer.replace(valueDes);
          break;
        case r'transactions':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(
                BuiltList, [FullType(BaseOrderTransaction)]),
          ) as BuiltList<BaseOrderTransaction>?;
          if (valueDes == null) continue;
          result.transactions.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  StoreOrder deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = StoreOrderBuilder();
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

class StoreOrderPaymentStatusEnum extends EnumClass {
  /// The order's payment status.
  @BuiltValueEnumConst(wireName: r'canceled')
  static const StoreOrderPaymentStatusEnum canceled =
      _$storeOrderPaymentStatusEnum_canceled;

  /// The order's payment status.
  @BuiltValueEnumConst(wireName: r'not_paid')
  static const StoreOrderPaymentStatusEnum notPaid =
      _$storeOrderPaymentStatusEnum_notPaid;

  /// The order's payment status.
  @BuiltValueEnumConst(wireName: r'awaiting')
  static const StoreOrderPaymentStatusEnum awaiting =
      _$storeOrderPaymentStatusEnum_awaiting;

  /// The order's payment status.
  @BuiltValueEnumConst(wireName: r'authorized')
  static const StoreOrderPaymentStatusEnum authorized =
      _$storeOrderPaymentStatusEnum_authorized;

  /// The order's payment status.
  @BuiltValueEnumConst(wireName: r'partially_authorized')
  static const StoreOrderPaymentStatusEnum partiallyAuthorized =
      _$storeOrderPaymentStatusEnum_partiallyAuthorized;

  /// The order's payment status.
  @BuiltValueEnumConst(wireName: r'captured')
  static const StoreOrderPaymentStatusEnum captured =
      _$storeOrderPaymentStatusEnum_captured;

  /// The order's payment status.
  @BuiltValueEnumConst(wireName: r'partially_captured')
  static const StoreOrderPaymentStatusEnum partiallyCaptured =
      _$storeOrderPaymentStatusEnum_partiallyCaptured;

  /// The order's payment status.
  @BuiltValueEnumConst(wireName: r'partially_refunded')
  static const StoreOrderPaymentStatusEnum partiallyRefunded =
      _$storeOrderPaymentStatusEnum_partiallyRefunded;

  /// The order's payment status.
  @BuiltValueEnumConst(wireName: r'refunded')
  static const StoreOrderPaymentStatusEnum refunded =
      _$storeOrderPaymentStatusEnum_refunded;

  /// The order's payment status.
  @BuiltValueEnumConst(wireName: r'requires_action')
  static const StoreOrderPaymentStatusEnum requiresAction =
      _$storeOrderPaymentStatusEnum_requiresAction;

  static Serializer<StoreOrderPaymentStatusEnum> get serializer =>
      _$storeOrderPaymentStatusEnumSerializer;

  const StoreOrderPaymentStatusEnum._(String name) : super(name);

  static BuiltSet<StoreOrderPaymentStatusEnum> get values =>
      _$storeOrderPaymentStatusEnumValues;
  static StoreOrderPaymentStatusEnum valueOf(String name) =>
      _$storeOrderPaymentStatusEnumValueOf(name);
}

class StoreOrderFulfillmentStatusEnum extends EnumClass {
  /// The order's fulfillment status.
  @BuiltValueEnumConst(wireName: r'canceled')
  static const StoreOrderFulfillmentStatusEnum canceled =
      _$storeOrderFulfillmentStatusEnum_canceled;

  /// The order's fulfillment status.
  @BuiltValueEnumConst(wireName: r'not_fulfilled')
  static const StoreOrderFulfillmentStatusEnum notFulfilled =
      _$storeOrderFulfillmentStatusEnum_notFulfilled;

  /// The order's fulfillment status.
  @BuiltValueEnumConst(wireName: r'partially_fulfilled')
  static const StoreOrderFulfillmentStatusEnum partiallyFulfilled =
      _$storeOrderFulfillmentStatusEnum_partiallyFulfilled;

  /// The order's fulfillment status.
  @BuiltValueEnumConst(wireName: r'fulfilled')
  static const StoreOrderFulfillmentStatusEnum fulfilled =
      _$storeOrderFulfillmentStatusEnum_fulfilled;

  /// The order's fulfillment status.
  @BuiltValueEnumConst(wireName: r'partially_shipped')
  static const StoreOrderFulfillmentStatusEnum partiallyShipped =
      _$storeOrderFulfillmentStatusEnum_partiallyShipped;

  /// The order's fulfillment status.
  @BuiltValueEnumConst(wireName: r'shipped')
  static const StoreOrderFulfillmentStatusEnum shipped =
      _$storeOrderFulfillmentStatusEnum_shipped;

  /// The order's fulfillment status.
  @BuiltValueEnumConst(wireName: r'partially_delivered')
  static const StoreOrderFulfillmentStatusEnum partiallyDelivered =
      _$storeOrderFulfillmentStatusEnum_partiallyDelivered;

  /// The order's fulfillment status.
  @BuiltValueEnumConst(wireName: r'delivered')
  static const StoreOrderFulfillmentStatusEnum delivered =
      _$storeOrderFulfillmentStatusEnum_delivered;

  static Serializer<StoreOrderFulfillmentStatusEnum> get serializer =>
      _$storeOrderFulfillmentStatusEnumSerializer;

  const StoreOrderFulfillmentStatusEnum._(String name) : super(name);

  static BuiltSet<StoreOrderFulfillmentStatusEnum> get values =>
      _$storeOrderFulfillmentStatusEnumValues;
  static StoreOrderFulfillmentStatusEnum valueOf(String name) =>
      _$storeOrderFulfillmentStatusEnumValueOf(name);
}
