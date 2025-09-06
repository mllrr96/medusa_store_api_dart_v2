//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:medusa_store_api_v2/src/model/base_order_transaction.dart';
import 'package:medusa_store_api_v2/src/model/admin_customer.dart';
import 'package:medusa_store_api_v2/src/model/admin_order_line_item.dart';
import 'package:medusa_store_api_v2/src/model/admin_payment_collection.dart';
import 'package:medusa_store_api_v2/src/model/admin_region.dart';
import 'package:medusa_store_api_v2/src/model/admin_sales_channel.dart';
import 'package:medusa_store_api_v2/src/model/admin_order_address.dart';
import 'package:medusa_store_api_v2/src/model/order_credit_line.dart';
import 'package:built_collection/built_collection.dart';
import 'package:medusa_store_api_v2/src/model/base_order_summary.dart';
import 'package:medusa_store_api_v2/src/model/admin_order_shipping_method.dart';
import 'package:medusa_store_api_v2/src/model/admin_order_fulfillment.dart';
import 'package:built_value/json_object.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'admin_draft_order.g.dart';

/// The draft order's details.
///
/// Properties:
/// * [paymentCollections] - The draft order's payment collections.
/// * [items] - The draft order's items.
/// * [shippingMethods] - The draft order's shipping methods.
/// * [status] - The draft order's status.
/// * [currencyCode] - The draft order's currency code.
/// * [id] - The draft order's ID.
/// * [version] - The draft order's version.
/// * [regionId] - The ID of the region associated with the draft order.
/// * [customerId] - The ID of the customer that the draft order belongs to.
/// * [salesChannelId] - The ID of the sales channel that the draft order is placed in.
/// * [email] - The customer email associated with the draft order.
/// * [paymentStatus] - The draft order's payment status.
/// * [fulfillmentStatus] - The draft order's fulfillment status.
/// * [summary]
/// * [createdAt] - The date the draft order was created.
/// * [updatedAt] - The date the draft order was updated.
/// * [originalItemTotal] - The total of the draft order's items including taxes, excluding promotions.
/// * [originalItemSubtotal] - The total of the draft order's items excluding taxes, including promotions.
/// * [originalItemTaxTotal] - The tax total of the draft order's items excluding promotions.
/// * [itemTotal] - The total of the draft order's items including taxes and promotions.
/// * [itemSubtotal] - The total of the draft order's items excluding taxes, including promotions.
/// * [itemTaxTotal] - The tax total of the draft order's items including promotions.
/// * [originalTotal] - The draft order's total excluding promotions, including taxes.
/// * [originalSubtotal] - The draft order's total excluding taxes, including promotions.
/// * [originalTaxTotal] - The draft order's tax total, excluding promotions.
/// * [total] - The draft order's total including taxes and promotions.
/// * [subtotal] - The draft order's total excluding taxes, including promotions.
/// * [taxTotal] - The draft order's tax total including promotions.
/// * [discountTotal] - The draft order's discount or promotions total.
/// * [discountTaxTotal] - The tax total of draft order's discount or promotion.
/// * [giftCardTotal] - The draft order's gift card total.
/// * [giftCardTaxTotal] - The tax total of the draft order's gift card.
/// * [shippingTotal] - The draft order's shipping total including taxes and promotions.
/// * [shippingSubtotal] - The draft order's shipping total excluding taxes, including promotions.
/// * [shippingTaxTotal] - The tax total of the draft order's shipping.
/// * [originalShippingTotal] - The draft order's shipping total including taxes, excluding promotions.
/// * [originalShippingSubtotal] - The draft order's shipping total excluding taxes, including promotions.
/// * [originalShippingTaxTotal] - The tax total of the draft order's shipping excluding promotions.
/// * [creditLineTotal] - The draft order's credit line total.
/// * [fulfillments] - The draft order's fulfillments.
/// * [salesChannel]
/// * [customer]
/// * [shippingAddress]
/// * [billingAddress]
/// * [displayId] - The draft order's display ID.
/// * [transactions] - The draft order's transactions.
/// * [metadata] - The draft order's metadata, can hold custom key-value pairs.
/// * [region]
/// * [creditLines] - The draft order's credit lines.
@BuiltValue()
abstract class AdminDraftOrder
    implements Built<AdminDraftOrder, AdminDraftOrderBuilder> {
  /// The draft order's payment collections.
  @BuiltValueField(wireName: r'payment_collections')
  BuiltList<AdminPaymentCollection>? get paymentCollections;

  /// The draft order's items.
  @BuiltValueField(wireName: r'items')
  BuiltList<AdminOrderLineItem>? get items;

  /// The draft order's shipping methods.
  @BuiltValueField(wireName: r'shipping_methods')
  BuiltList<AdminOrderShippingMethod>? get shippingMethods;

  /// The draft order's status.
  @BuiltValueField(wireName: r'status')
  String? get status;

  /// The draft order's currency code.
  @BuiltValueField(wireName: r'currency_code')
  String? get currencyCode;

  /// The draft order's ID.
  @BuiltValueField(wireName: r'id')
  String? get id;

  /// The draft order's version.
  @BuiltValueField(wireName: r'version')
  num? get version;

  /// The ID of the region associated with the draft order.
  @BuiltValueField(wireName: r'region_id')
  String? get regionId;

  /// The ID of the customer that the draft order belongs to.
  @BuiltValueField(wireName: r'customer_id')
  String? get customerId;

  /// The ID of the sales channel that the draft order is placed in.
  @BuiltValueField(wireName: r'sales_channel_id')
  String? get salesChannelId;

  /// The customer email associated with the draft order.
  @BuiltValueField(wireName: r'email')
  String? get email;

  /// The draft order's payment status.
  @BuiltValueField(wireName: r'payment_status')
  AdminDraftOrderPaymentStatusEnum? get paymentStatus;
  // enum paymentStatusEnum {  not_paid,  awaiting,  authorized,  partially_authorized,  canceled,  captured,  partially_captured,  partially_refunded,  refunded,  requires_action,  };

  /// The draft order's fulfillment status.
  @BuiltValueField(wireName: r'fulfillment_status')
  AdminDraftOrderFulfillmentStatusEnum? get fulfillmentStatus;
  // enum fulfillmentStatusEnum {  canceled,  not_fulfilled,  partially_fulfilled,  fulfilled,  partially_shipped,  shipped,  partially_delivered,  delivered,  };

  @BuiltValueField(wireName: r'summary')
  BaseOrderSummary? get summary;

  /// The date the draft order was created.
  @BuiltValueField(wireName: r'created_at')
  DateTime? get createdAt;

  /// The date the draft order was updated.
  @BuiltValueField(wireName: r'updated_at')
  DateTime? get updatedAt;

  /// The total of the draft order's items including taxes, excluding promotions.
  @BuiltValueField(wireName: r'original_item_total')
  num? get originalItemTotal;

  /// The total of the draft order's items excluding taxes, including promotions.
  @BuiltValueField(wireName: r'original_item_subtotal')
  num? get originalItemSubtotal;

  /// The tax total of the draft order's items excluding promotions.
  @BuiltValueField(wireName: r'original_item_tax_total')
  num? get originalItemTaxTotal;

  /// The total of the draft order's items including taxes and promotions.
  @BuiltValueField(wireName: r'item_total')
  num? get itemTotal;

  /// The total of the draft order's items excluding taxes, including promotions.
  @BuiltValueField(wireName: r'item_subtotal')
  num? get itemSubtotal;

  /// The tax total of the draft order's items including promotions.
  @BuiltValueField(wireName: r'item_tax_total')
  num? get itemTaxTotal;

  /// The draft order's total excluding promotions, including taxes.
  @BuiltValueField(wireName: r'original_total')
  num? get originalTotal;

  /// The draft order's total excluding taxes, including promotions.
  @BuiltValueField(wireName: r'original_subtotal')
  num? get originalSubtotal;

  /// The draft order's tax total, excluding promotions.
  @BuiltValueField(wireName: r'original_tax_total')
  num? get originalTaxTotal;

  /// The draft order's total including taxes and promotions.
  @BuiltValueField(wireName: r'total')
  num? get total;

  /// The draft order's total excluding taxes, including promotions.
  @BuiltValueField(wireName: r'subtotal')
  num? get subtotal;

  /// The draft order's tax total including promotions.
  @BuiltValueField(wireName: r'tax_total')
  num? get taxTotal;

  /// The draft order's discount or promotions total.
  @BuiltValueField(wireName: r'discount_total')
  num? get discountTotal;

  /// The tax total of draft order's discount or promotion.
  @BuiltValueField(wireName: r'discount_tax_total')
  num? get discountTaxTotal;

  /// The draft order's gift card total.
  @BuiltValueField(wireName: r'gift_card_total')
  num? get giftCardTotal;

  /// The tax total of the draft order's gift card.
  @BuiltValueField(wireName: r'gift_card_tax_total')
  num? get giftCardTaxTotal;

  /// The draft order's shipping total including taxes and promotions.
  @BuiltValueField(wireName: r'shipping_total')
  num? get shippingTotal;

  /// The draft order's shipping total excluding taxes, including promotions.
  @BuiltValueField(wireName: r'shipping_subtotal')
  num? get shippingSubtotal;

  /// The tax total of the draft order's shipping.
  @BuiltValueField(wireName: r'shipping_tax_total')
  num? get shippingTaxTotal;

  /// The draft order's shipping total including taxes, excluding promotions.
  @BuiltValueField(wireName: r'original_shipping_total')
  num? get originalShippingTotal;

  /// The draft order's shipping total excluding taxes, including promotions.
  @BuiltValueField(wireName: r'original_shipping_subtotal')
  num? get originalShippingSubtotal;

  /// The tax total of the draft order's shipping excluding promotions.
  @BuiltValueField(wireName: r'original_shipping_tax_total')
  num? get originalShippingTaxTotal;

  /// The draft order's credit line total.
  @BuiltValueField(wireName: r'credit_line_total')
  num? get creditLineTotal;

  /// The draft order's fulfillments.
  @BuiltValueField(wireName: r'fulfillments')
  BuiltList<AdminOrderFulfillment>? get fulfillments;

  @BuiltValueField(wireName: r'sales_channel')
  AdminSalesChannel? get salesChannel;

  @BuiltValueField(wireName: r'customer')
  AdminCustomer? get customer;

  @BuiltValueField(wireName: r'shipping_address')
  AdminOrderAddress? get shippingAddress;

  @BuiltValueField(wireName: r'billing_address')
  AdminOrderAddress? get billingAddress;

  /// The draft order's display ID.
  @BuiltValueField(wireName: r'display_id')
  num? get displayId;

  /// The draft order's transactions.
  @BuiltValueField(wireName: r'transactions')
  BuiltList<BaseOrderTransaction>? get transactions;

  /// The draft order's metadata, can hold custom key-value pairs.
  @BuiltValueField(wireName: r'metadata')
  JsonObject? get metadata;

  @BuiltValueField(wireName: r'region')
  AdminRegion? get region;

  /// The draft order's credit lines.
  @BuiltValueField(wireName: r'credit_lines')
  BuiltList<OrderCreditLine>? get creditLines;

  AdminDraftOrder._();

  factory AdminDraftOrder([void updates(AdminDraftOrderBuilder b)]) =
      _$AdminDraftOrder;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AdminDraftOrderBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AdminDraftOrder> get serializer =>
      _$AdminDraftOrderSerializer();
}

class _$AdminDraftOrderSerializer
    implements PrimitiveSerializer<AdminDraftOrder> {
  @override
  final Iterable<Type> types = const [AdminDraftOrder, _$AdminDraftOrder];

  @override
  final String wireName = r'AdminDraftOrder';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminDraftOrder object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'payment_collections';
    yield object.paymentCollections == null
        ? null
        : serializers.serialize(
            object.paymentCollections,
            specifiedType: const FullType.nullable(
                BuiltList, [FullType(AdminPaymentCollection)]),
          );
    yield r'items';
    yield object.items == null
        ? null
        : serializers.serialize(
            object.items,
            specifiedType: const FullType.nullable(
                BuiltList, [FullType(AdminOrderLineItem)]),
          );
    yield r'shipping_methods';
    yield object.shippingMethods == null
        ? null
        : serializers.serialize(
            object.shippingMethods,
            specifiedType: const FullType.nullable(
                BuiltList, [FullType(AdminOrderShippingMethod)]),
          );
    yield r'status';
    yield object.status == null
        ? null
        : serializers.serialize(
            object.status,
            specifiedType: const FullType.nullable(String),
          );
    yield r'currency_code';
    yield object.currencyCode == null
        ? null
        : serializers.serialize(
            object.currencyCode,
            specifiedType: const FullType.nullable(String),
          );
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
    yield r'payment_status';
    yield object.paymentStatus == null
        ? null
        : serializers.serialize(
            object.paymentStatus,
            specifiedType:
                const FullType.nullable(AdminDraftOrderPaymentStatusEnum),
          );
    yield r'fulfillment_status';
    yield object.fulfillmentStatus == null
        ? null
        : serializers.serialize(
            object.fulfillmentStatus,
            specifiedType:
                const FullType.nullable(AdminDraftOrderFulfillmentStatusEnum),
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
    yield r'credit_line_total';
    yield object.creditLineTotal == null
        ? null
        : serializers.serialize(
            object.creditLineTotal,
            specifiedType: const FullType.nullable(num),
          );
    if (object.fulfillments != null) {
      yield r'fulfillments';
      yield serializers.serialize(
        object.fulfillments,
        specifiedType: const FullType.nullable(
            BuiltList, [FullType(AdminOrderFulfillment)]),
      );
    }
    if (object.salesChannel != null) {
      yield r'sales_channel';
      yield serializers.serialize(
        object.salesChannel,
        specifiedType: const FullType.nullable(AdminSalesChannel),
      );
    }
    if (object.customer != null) {
      yield r'customer';
      yield serializers.serialize(
        object.customer,
        specifiedType: const FullType.nullable(AdminCustomer),
      );
    }
    if (object.shippingAddress != null) {
      yield r'shipping_address';
      yield serializers.serialize(
        object.shippingAddress,
        specifiedType: const FullType.nullable(AdminOrderAddress),
      );
    }
    if (object.billingAddress != null) {
      yield r'billing_address';
      yield serializers.serialize(
        object.billingAddress,
        specifiedType: const FullType.nullable(AdminOrderAddress),
      );
    }
    if (object.displayId != null) {
      yield r'display_id';
      yield serializers.serialize(
        object.displayId,
        specifiedType: const FullType.nullable(num),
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
    if (object.metadata != null) {
      yield r'metadata';
      yield serializers.serialize(
        object.metadata,
        specifiedType: const FullType.nullable(JsonObject),
      );
    }
    if (object.region != null) {
      yield r'region';
      yield serializers.serialize(
        object.region,
        specifiedType: const FullType.nullable(AdminRegion),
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
  }

  @override
  Object serialize(
    Serializers serializers,
    AdminDraftOrder object, {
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
    required AdminDraftOrderBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'payment_collections':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(
                BuiltList, [FullType(AdminPaymentCollection)]),
          ) as BuiltList<AdminPaymentCollection>?;
          if (valueDes == null) continue;
          result.paymentCollections.replace(valueDes);
          break;
        case r'items':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(
                BuiltList, [FullType(AdminOrderLineItem)]),
          ) as BuiltList<AdminOrderLineItem>?;
          if (valueDes == null) continue;
          result.items.replace(valueDes);
          break;
        case r'shipping_methods':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(
                BuiltList, [FullType(AdminOrderShippingMethod)]),
          ) as BuiltList<AdminOrderShippingMethod>?;
          if (valueDes == null) continue;
          result.shippingMethods.replace(valueDes);
          break;
        case r'status':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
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
        case r'payment_status':
          final valueDes = serializers.deserialize(
            value,
            specifiedType:
                const FullType.nullable(AdminDraftOrderPaymentStatusEnum),
          ) as AdminDraftOrderPaymentStatusEnum?;
          if (valueDes == null) continue;
          result.paymentStatus = valueDes;
          break;
        case r'fulfillment_status':
          final valueDes = serializers.deserialize(
            value,
            specifiedType:
                const FullType.nullable(AdminDraftOrderFulfillmentStatusEnum),
          ) as AdminDraftOrderFulfillmentStatusEnum?;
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
        case r'credit_line_total':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(num),
          ) as num?;
          if (valueDes == null) continue;
          result.creditLineTotal = valueDes;
          break;
        case r'fulfillments':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(
                BuiltList, [FullType(AdminOrderFulfillment)]),
          ) as BuiltList<AdminOrderFulfillment>?;
          if (valueDes == null) continue;
          result.fulfillments.replace(valueDes);
          break;
        case r'sales_channel':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(AdminSalesChannel),
          ) as AdminSalesChannel?;
          if (valueDes == null) continue;
          result.salesChannel.replace(valueDes);
          break;
        case r'customer':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(AdminCustomer),
          ) as AdminCustomer?;
          if (valueDes == null) continue;
          result.customer.replace(valueDes);
          break;
        case r'shipping_address':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(AdminOrderAddress),
          ) as AdminOrderAddress?;
          if (valueDes == null) continue;
          result.shippingAddress.replace(valueDes);
          break;
        case r'billing_address':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(AdminOrderAddress),
          ) as AdminOrderAddress?;
          if (valueDes == null) continue;
          result.billingAddress.replace(valueDes);
          break;
        case r'display_id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(num),
          ) as num?;
          if (valueDes == null) continue;
          result.displayId = valueDes;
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
        case r'metadata':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(JsonObject),
          ) as JsonObject?;
          if (valueDes == null) continue;
          result.metadata = valueDes;
          break;
        case r'region':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(AdminRegion),
          ) as AdminRegion?;
          if (valueDes == null) continue;
          result.region.replace(valueDes);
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
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  AdminDraftOrder deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AdminDraftOrderBuilder();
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

class AdminDraftOrderPaymentStatusEnum extends EnumClass {
  /// The draft order's payment status.
  @BuiltValueEnumConst(wireName: r'not_paid')
  static const AdminDraftOrderPaymentStatusEnum notPaid =
      _$adminDraftOrderPaymentStatusEnum_notPaid;

  /// The draft order's payment status.
  @BuiltValueEnumConst(wireName: r'awaiting')
  static const AdminDraftOrderPaymentStatusEnum awaiting =
      _$adminDraftOrderPaymentStatusEnum_awaiting;

  /// The draft order's payment status.
  @BuiltValueEnumConst(wireName: r'authorized')
  static const AdminDraftOrderPaymentStatusEnum authorized =
      _$adminDraftOrderPaymentStatusEnum_authorized;

  /// The draft order's payment status.
  @BuiltValueEnumConst(wireName: r'partially_authorized')
  static const AdminDraftOrderPaymentStatusEnum partiallyAuthorized =
      _$adminDraftOrderPaymentStatusEnum_partiallyAuthorized;

  /// The draft order's payment status.
  @BuiltValueEnumConst(wireName: r'canceled')
  static const AdminDraftOrderPaymentStatusEnum canceled =
      _$adminDraftOrderPaymentStatusEnum_canceled;

  /// The draft order's payment status.
  @BuiltValueEnumConst(wireName: r'captured')
  static const AdminDraftOrderPaymentStatusEnum captured =
      _$adminDraftOrderPaymentStatusEnum_captured;

  /// The draft order's payment status.
  @BuiltValueEnumConst(wireName: r'partially_captured')
  static const AdminDraftOrderPaymentStatusEnum partiallyCaptured =
      _$adminDraftOrderPaymentStatusEnum_partiallyCaptured;

  /// The draft order's payment status.
  @BuiltValueEnumConst(wireName: r'partially_refunded')
  static const AdminDraftOrderPaymentStatusEnum partiallyRefunded =
      _$adminDraftOrderPaymentStatusEnum_partiallyRefunded;

  /// The draft order's payment status.
  @BuiltValueEnumConst(wireName: r'refunded')
  static const AdminDraftOrderPaymentStatusEnum refunded =
      _$adminDraftOrderPaymentStatusEnum_refunded;

  /// The draft order's payment status.
  @BuiltValueEnumConst(wireName: r'requires_action')
  static const AdminDraftOrderPaymentStatusEnum requiresAction =
      _$adminDraftOrderPaymentStatusEnum_requiresAction;

  static Serializer<AdminDraftOrderPaymentStatusEnum> get serializer =>
      _$adminDraftOrderPaymentStatusEnumSerializer;

  const AdminDraftOrderPaymentStatusEnum._(String name) : super(name);

  static BuiltSet<AdminDraftOrderPaymentStatusEnum> get values =>
      _$adminDraftOrderPaymentStatusEnumValues;
  static AdminDraftOrderPaymentStatusEnum valueOf(String name) =>
      _$adminDraftOrderPaymentStatusEnumValueOf(name);
}

class AdminDraftOrderFulfillmentStatusEnum extends EnumClass {
  /// The draft order's fulfillment status.
  @BuiltValueEnumConst(wireName: r'canceled')
  static const AdminDraftOrderFulfillmentStatusEnum canceled =
      _$adminDraftOrderFulfillmentStatusEnum_canceled;

  /// The draft order's fulfillment status.
  @BuiltValueEnumConst(wireName: r'not_fulfilled')
  static const AdminDraftOrderFulfillmentStatusEnum notFulfilled =
      _$adminDraftOrderFulfillmentStatusEnum_notFulfilled;

  /// The draft order's fulfillment status.
  @BuiltValueEnumConst(wireName: r'partially_fulfilled')
  static const AdminDraftOrderFulfillmentStatusEnum partiallyFulfilled =
      _$adminDraftOrderFulfillmentStatusEnum_partiallyFulfilled;

  /// The draft order's fulfillment status.
  @BuiltValueEnumConst(wireName: r'fulfilled')
  static const AdminDraftOrderFulfillmentStatusEnum fulfilled =
      _$adminDraftOrderFulfillmentStatusEnum_fulfilled;

  /// The draft order's fulfillment status.
  @BuiltValueEnumConst(wireName: r'partially_shipped')
  static const AdminDraftOrderFulfillmentStatusEnum partiallyShipped =
      _$adminDraftOrderFulfillmentStatusEnum_partiallyShipped;

  /// The draft order's fulfillment status.
  @BuiltValueEnumConst(wireName: r'shipped')
  static const AdminDraftOrderFulfillmentStatusEnum shipped =
      _$adminDraftOrderFulfillmentStatusEnum_shipped;

  /// The draft order's fulfillment status.
  @BuiltValueEnumConst(wireName: r'partially_delivered')
  static const AdminDraftOrderFulfillmentStatusEnum partiallyDelivered =
      _$adminDraftOrderFulfillmentStatusEnum_partiallyDelivered;

  /// The draft order's fulfillment status.
  @BuiltValueEnumConst(wireName: r'delivered')
  static const AdminDraftOrderFulfillmentStatusEnum delivered =
      _$adminDraftOrderFulfillmentStatusEnum_delivered;

  static Serializer<AdminDraftOrderFulfillmentStatusEnum> get serializer =>
      _$adminDraftOrderFulfillmentStatusEnumSerializer;

  const AdminDraftOrderFulfillmentStatusEnum._(String name) : super(name);

  static BuiltSet<AdminDraftOrderFulfillmentStatusEnum> get values =>
      _$adminDraftOrderFulfillmentStatusEnumValues;
  static AdminDraftOrderFulfillmentStatusEnum valueOf(String name) =>
      _$adminDraftOrderFulfillmentStatusEnumValueOf(name);
}
