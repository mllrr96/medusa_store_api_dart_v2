//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:medusa_store_api_v2/src/model/base_order_transaction.dart';
import 'package:medusa_store_api_v2/src/model/admin_customer.dart';
import 'package:medusa_store_api_v2/src/model/admin_payment_collection.dart';
import 'package:medusa_store_api_v2/src/model/admin_region.dart';
import 'package:medusa_store_api_v2/src/model/admin_order_change.dart';
import 'package:medusa_store_api_v2/src/model/admin_draft_order_preview_items_inner.dart';
import 'package:medusa_store_api_v2/src/model/admin_draft_order_preview_shipping_methods_inner.dart';
import 'package:medusa_store_api_v2/src/model/admin_sales_channel.dart';
import 'package:medusa_store_api_v2/src/model/admin_order_address.dart';
import 'package:medusa_store_api_v2/src/model/order_credit_line.dart';
import 'package:built_collection/built_collection.dart';
import 'package:medusa_store_api_v2/src/model/base_order_summary.dart';
import 'package:medusa_store_api_v2/src/model/admin_order_fulfillment.dart';
import 'package:built_value/json_object.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'admin_draft_order_preview.g.dart';

/// The draft order preview's details.
///
/// Properties:
/// * [returnRequestedTotal] - The total of the requested return.
/// * [orderChange]
/// * [currencyCode] - The order's currency code.
/// * [version] - The order's version when this preview is applied.
/// * [id] - The order's ID.
/// * [regionId] - The ID of the order's associated region.
/// * [customerId] - The ID of the customer that placed the order.
/// * [salesChannelId] - The ID of the sales channel that the order was placed in.
/// * [email] - The email of the customer that placed the order.
/// * [paymentCollections] - The order's payment collections.
/// * [paymentStatus] - The order's payment status.
/// * [fulfillmentStatus] - The order's fulfillment status.
/// * [summary]
/// * [createdAt] - The date the order was created.
/// * [updatedAt] - The date the order was updated.
/// * [originalItemTotal] - The total of the order's items including taxes, excluding promotions.
/// * [originalItemSubtotal] - The total of the order's items excluding taxes, including promotions.
/// * [originalItemTaxTotal] - The tax total of the order's items excluding promotions.
/// * [itemTotal] - The total of the order's items including taxes and promotions.
/// * [itemSubtotal] - The total of the order's items excluding taxes, including promotions.
/// * [itemTaxTotal] - The tax total of the order's items including promotions.
/// * [originalTotal] - The order's total excluding promotions, including taxes.
/// * [originalSubtotal] - The order's total excluding taxes, including promotions.
/// * [originalTaxTotal] - The order's tax total, excluding promotions.
/// * [total] - The order's total including taxes and promotions.
/// * [subtotal] - The order's total excluding taxes, including promotions.
/// * [taxTotal] - The order's tax total including promotions.
/// * [discountTotal] - The order's discount or promotions total.
/// * [discountTaxTotal] - The tax total of order's discount or promotion.
/// * [giftCardTotal] - The order's gift card total.
/// * [giftCardTaxTotal] - The tax total of the order's gift card.
/// * [shippingTotal] - The order's shipping total including taxes and promotions.
/// * [shippingSubtotal] - The order's shipping total excluding taxes, including promotions.
/// * [shippingTaxTotal] - The tax total of the order's shipping.
/// * [originalShippingTotal] - The order's shipping total including taxes, excluding promotions.
/// * [originalShippingSubtotal] - The order's shipping total excluding taxes, including promotions.
/// * [originalShippingTaxTotal] - The tax total of the order's shipping excluding promotions.
/// * [status] - The order's status.
/// * [creditLineTotal] - The draft order preview's credit line total.
/// * [items] - The order's items.
/// * [shippingMethods] - The order's shipping methods.
/// * [displayId] - The order's display ID.
/// * [shippingAddress]
/// * [billingAddress]
/// * [fulfillments] - The order's fulfillments.
/// * [transactions] - The order's transactions.
/// * [metadata] - The order's metadata, can hold custom key-value pairs.
/// * [customer]
/// * [salesChannel]
/// * [region]
/// * [creditLines] - The order preview's credit lines.
@BuiltValue()
abstract class AdminDraftOrderPreview
    implements Built<AdminDraftOrderPreview, AdminDraftOrderPreviewBuilder> {
  /// The total of the requested return.
  @BuiltValueField(wireName: r'return_requested_total')
  num? get returnRequestedTotal;

  @BuiltValueField(wireName: r'order_change')
  AdminOrderChange? get orderChange;

  /// The order's currency code.
  @BuiltValueField(wireName: r'currency_code')
  String? get currencyCode;

  /// The order's version when this preview is applied.
  @BuiltValueField(wireName: r'version')
  num? get version;

  /// The order's ID.
  @BuiltValueField(wireName: r'id')
  String? get id;

  /// The ID of the order's associated region.
  @BuiltValueField(wireName: r'region_id')
  String? get regionId;

  /// The ID of the customer that placed the order.
  @BuiltValueField(wireName: r'customer_id')
  String? get customerId;

  /// The ID of the sales channel that the order was placed in.
  @BuiltValueField(wireName: r'sales_channel_id')
  String? get salesChannelId;

  /// The email of the customer that placed the order.
  @BuiltValueField(wireName: r'email')
  String? get email;

  /// The order's payment collections.
  @BuiltValueField(wireName: r'payment_collections')
  BuiltList<AdminPaymentCollection>? get paymentCollections;

  /// The order's payment status.
  @BuiltValueField(wireName: r'payment_status')
  AdminDraftOrderPreviewPaymentStatusEnum? get paymentStatus;
  // enum paymentStatusEnum {  canceled,  not_paid,  awaiting,  authorized,  partially_authorized,  captured,  partially_captured,  partially_refunded,  refunded,  requires_action,  };

  /// The order's fulfillment status.
  @BuiltValueField(wireName: r'fulfillment_status')
  AdminDraftOrderPreviewFulfillmentStatusEnum? get fulfillmentStatus;
  // enum fulfillmentStatusEnum {  canceled,  not_fulfilled,  partially_fulfilled,  fulfilled,  partially_shipped,  shipped,  partially_delivered,  delivered,  };

  @BuiltValueField(wireName: r'summary')
  BaseOrderSummary? get summary;

  /// The date the order was created.
  @BuiltValueField(wireName: r'created_at')
  DateTime? get createdAt;

  /// The date the order was updated.
  @BuiltValueField(wireName: r'updated_at')
  DateTime? get updatedAt;

  /// The total of the order's items including taxes, excluding promotions.
  @BuiltValueField(wireName: r'original_item_total')
  num? get originalItemTotal;

  /// The total of the order's items excluding taxes, including promotions.
  @BuiltValueField(wireName: r'original_item_subtotal')
  num? get originalItemSubtotal;

  /// The tax total of the order's items excluding promotions.
  @BuiltValueField(wireName: r'original_item_tax_total')
  num? get originalItemTaxTotal;

  /// The total of the order's items including taxes and promotions.
  @BuiltValueField(wireName: r'item_total')
  num? get itemTotal;

  /// The total of the order's items excluding taxes, including promotions.
  @BuiltValueField(wireName: r'item_subtotal')
  num? get itemSubtotal;

  /// The tax total of the order's items including promotions.
  @BuiltValueField(wireName: r'item_tax_total')
  num? get itemTaxTotal;

  /// The order's total excluding promotions, including taxes.
  @BuiltValueField(wireName: r'original_total')
  num? get originalTotal;

  /// The order's total excluding taxes, including promotions.
  @BuiltValueField(wireName: r'original_subtotal')
  num? get originalSubtotal;

  /// The order's tax total, excluding promotions.
  @BuiltValueField(wireName: r'original_tax_total')
  num? get originalTaxTotal;

  /// The order's total including taxes and promotions.
  @BuiltValueField(wireName: r'total')
  num? get total;

  /// The order's total excluding taxes, including promotions.
  @BuiltValueField(wireName: r'subtotal')
  num? get subtotal;

  /// The order's tax total including promotions.
  @BuiltValueField(wireName: r'tax_total')
  num? get taxTotal;

  /// The order's discount or promotions total.
  @BuiltValueField(wireName: r'discount_total')
  num? get discountTotal;

  /// The tax total of order's discount or promotion.
  @BuiltValueField(wireName: r'discount_tax_total')
  num? get discountTaxTotal;

  /// The order's gift card total.
  @BuiltValueField(wireName: r'gift_card_total')
  num? get giftCardTotal;

  /// The tax total of the order's gift card.
  @BuiltValueField(wireName: r'gift_card_tax_total')
  num? get giftCardTaxTotal;

  /// The order's shipping total including taxes and promotions.
  @BuiltValueField(wireName: r'shipping_total')
  num? get shippingTotal;

  /// The order's shipping total excluding taxes, including promotions.
  @BuiltValueField(wireName: r'shipping_subtotal')
  num? get shippingSubtotal;

  /// The tax total of the order's shipping.
  @BuiltValueField(wireName: r'shipping_tax_total')
  num? get shippingTaxTotal;

  /// The order's shipping total including taxes, excluding promotions.
  @BuiltValueField(wireName: r'original_shipping_total')
  num? get originalShippingTotal;

  /// The order's shipping total excluding taxes, including promotions.
  @BuiltValueField(wireName: r'original_shipping_subtotal')
  num? get originalShippingSubtotal;

  /// The tax total of the order's shipping excluding promotions.
  @BuiltValueField(wireName: r'original_shipping_tax_total')
  num? get originalShippingTaxTotal;

  /// The order's status.
  @BuiltValueField(wireName: r'status')
  String? get status;

  /// The draft order preview's credit line total.
  @BuiltValueField(wireName: r'credit_line_total')
  num? get creditLineTotal;

  /// The order's items.
  @BuiltValueField(wireName: r'items')
  BuiltList<AdminDraftOrderPreviewItemsInner>? get items;

  /// The order's shipping methods.
  @BuiltValueField(wireName: r'shipping_methods')
  BuiltList<AdminDraftOrderPreviewShippingMethodsInner>? get shippingMethods;

  /// The order's display ID.
  @BuiltValueField(wireName: r'display_id')
  num? get displayId;

  @BuiltValueField(wireName: r'shipping_address')
  AdminOrderAddress? get shippingAddress;

  @BuiltValueField(wireName: r'billing_address')
  AdminOrderAddress? get billingAddress;

  /// The order's fulfillments.
  @BuiltValueField(wireName: r'fulfillments')
  BuiltList<AdminOrderFulfillment>? get fulfillments;

  /// The order's transactions.
  @BuiltValueField(wireName: r'transactions')
  BuiltList<BaseOrderTransaction>? get transactions;

  /// The order's metadata, can hold custom key-value pairs.
  @BuiltValueField(wireName: r'metadata')
  JsonObject? get metadata;

  @BuiltValueField(wireName: r'customer')
  AdminCustomer? get customer;

  @BuiltValueField(wireName: r'sales_channel')
  AdminSalesChannel? get salesChannel;

  @BuiltValueField(wireName: r'region')
  AdminRegion? get region;

  /// The order preview's credit lines.
  @BuiltValueField(wireName: r'credit_lines')
  BuiltList<OrderCreditLine>? get creditLines;

  AdminDraftOrderPreview._();

  factory AdminDraftOrderPreview(
          [void updates(AdminDraftOrderPreviewBuilder b)]) =
      _$AdminDraftOrderPreview;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AdminDraftOrderPreviewBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AdminDraftOrderPreview> get serializer =>
      _$AdminDraftOrderPreviewSerializer();
}

class _$AdminDraftOrderPreviewSerializer
    implements PrimitiveSerializer<AdminDraftOrderPreview> {
  @override
  final Iterable<Type> types = const [
    AdminDraftOrderPreview,
    _$AdminDraftOrderPreview
  ];

  @override
  final String wireName = r'AdminDraftOrderPreview';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminDraftOrderPreview object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'return_requested_total';
    yield object.returnRequestedTotal == null
        ? null
        : serializers.serialize(
            object.returnRequestedTotal,
            specifiedType: const FullType.nullable(num),
          );
    yield r'order_change';
    yield object.orderChange == null
        ? null
        : serializers.serialize(
            object.orderChange,
            specifiedType: const FullType.nullable(AdminOrderChange),
          );
    yield r'currency_code';
    yield object.currencyCode == null
        ? null
        : serializers.serialize(
            object.currencyCode,
            specifiedType: const FullType.nullable(String),
          );
    yield r'version';
    yield object.version == null
        ? null
        : serializers.serialize(
            object.version,
            specifiedType: const FullType.nullable(num),
          );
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
    yield r'payment_collections';
    yield object.paymentCollections == null
        ? null
        : serializers.serialize(
            object.paymentCollections,
            specifiedType: const FullType.nullable(
                BuiltList, [FullType(AdminPaymentCollection)]),
          );
    yield r'payment_status';
    yield object.paymentStatus == null
        ? null
        : serializers.serialize(
            object.paymentStatus,
            specifiedType: const FullType.nullable(
                AdminDraftOrderPreviewPaymentStatusEnum),
          );
    yield r'fulfillment_status';
    yield object.fulfillmentStatus == null
        ? null
        : serializers.serialize(
            object.fulfillmentStatus,
            specifiedType: const FullType.nullable(
                AdminDraftOrderPreviewFulfillmentStatusEnum),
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
    if (object.items != null) {
      yield r'items';
      yield serializers.serialize(
        object.items,
        specifiedType: const FullType.nullable(
            BuiltList, [FullType(AdminDraftOrderPreviewItemsInner)]),
      );
    }
    if (object.shippingMethods != null) {
      yield r'shipping_methods';
      yield serializers.serialize(
        object.shippingMethods,
        specifiedType: const FullType.nullable(
            BuiltList, [FullType(AdminDraftOrderPreviewShippingMethodsInner)]),
      );
    }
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
    if (object.fulfillments != null) {
      yield r'fulfillments';
      yield serializers.serialize(
        object.fulfillments,
        specifiedType: const FullType.nullable(
            BuiltList, [FullType(AdminOrderFulfillment)]),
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
    if (object.customer != null) {
      yield r'customer';
      yield serializers.serialize(
        object.customer,
        specifiedType: const FullType.nullable(AdminCustomer),
      );
    }
    if (object.salesChannel != null) {
      yield r'sales_channel';
      yield serializers.serialize(
        object.salesChannel,
        specifiedType: const FullType.nullable(AdminSalesChannel),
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
    AdminDraftOrderPreview object, {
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
    required AdminDraftOrderPreviewBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'return_requested_total':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(num),
          ) as num?;
          if (valueDes == null) continue;
          result.returnRequestedTotal = valueDes;
          break;
        case r'order_change':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(AdminOrderChange),
          ) as AdminOrderChange?;
          if (valueDes == null) continue;
          result.orderChange.replace(valueDes);
          break;
        case r'currency_code':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.currencyCode = valueDes;
          break;
        case r'version':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(num),
          ) as num?;
          if (valueDes == null) continue;
          result.version = valueDes;
          break;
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
        case r'payment_collections':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(
                BuiltList, [FullType(AdminPaymentCollection)]),
          ) as BuiltList<AdminPaymentCollection>?;
          if (valueDes == null) continue;
          result.paymentCollections.replace(valueDes);
          break;
        case r'payment_status':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(
                AdminDraftOrderPreviewPaymentStatusEnum),
          ) as AdminDraftOrderPreviewPaymentStatusEnum?;
          if (valueDes == null) continue;
          result.paymentStatus = valueDes;
          break;
        case r'fulfillment_status':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(
                AdminDraftOrderPreviewFulfillmentStatusEnum),
          ) as AdminDraftOrderPreviewFulfillmentStatusEnum?;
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
        case r'items':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(
                BuiltList, [FullType(AdminDraftOrderPreviewItemsInner)]),
          ) as BuiltList<AdminDraftOrderPreviewItemsInner>?;
          if (valueDes == null) continue;
          result.items.replace(valueDes);
          break;
        case r'shipping_methods':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BuiltList,
                [FullType(AdminDraftOrderPreviewShippingMethodsInner)]),
          ) as BuiltList<AdminDraftOrderPreviewShippingMethodsInner>?;
          if (valueDes == null) continue;
          result.shippingMethods.replace(valueDes);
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
        case r'fulfillments':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(
                BuiltList, [FullType(AdminOrderFulfillment)]),
          ) as BuiltList<AdminOrderFulfillment>?;
          if (valueDes == null) continue;
          result.fulfillments.replace(valueDes);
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
        case r'customer':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(AdminCustomer),
          ) as AdminCustomer?;
          if (valueDes == null) continue;
          result.customer.replace(valueDes);
          break;
        case r'sales_channel':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(AdminSalesChannel),
          ) as AdminSalesChannel?;
          if (valueDes == null) continue;
          result.salesChannel.replace(valueDes);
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
  AdminDraftOrderPreview deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AdminDraftOrderPreviewBuilder();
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

class AdminDraftOrderPreviewPaymentStatusEnum extends EnumClass {
  /// The order's payment status.
  @BuiltValueEnumConst(wireName: r'canceled')
  static const AdminDraftOrderPreviewPaymentStatusEnum canceled =
      _$adminDraftOrderPreviewPaymentStatusEnum_canceled;

  /// The order's payment status.
  @BuiltValueEnumConst(wireName: r'not_paid')
  static const AdminDraftOrderPreviewPaymentStatusEnum notPaid =
      _$adminDraftOrderPreviewPaymentStatusEnum_notPaid;

  /// The order's payment status.
  @BuiltValueEnumConst(wireName: r'awaiting')
  static const AdminDraftOrderPreviewPaymentStatusEnum awaiting =
      _$adminDraftOrderPreviewPaymentStatusEnum_awaiting;

  /// The order's payment status.
  @BuiltValueEnumConst(wireName: r'authorized')
  static const AdminDraftOrderPreviewPaymentStatusEnum authorized =
      _$adminDraftOrderPreviewPaymentStatusEnum_authorized;

  /// The order's payment status.
  @BuiltValueEnumConst(wireName: r'partially_authorized')
  static const AdminDraftOrderPreviewPaymentStatusEnum partiallyAuthorized =
      _$adminDraftOrderPreviewPaymentStatusEnum_partiallyAuthorized;

  /// The order's payment status.
  @BuiltValueEnumConst(wireName: r'captured')
  static const AdminDraftOrderPreviewPaymentStatusEnum captured =
      _$adminDraftOrderPreviewPaymentStatusEnum_captured;

  /// The order's payment status.
  @BuiltValueEnumConst(wireName: r'partially_captured')
  static const AdminDraftOrderPreviewPaymentStatusEnum partiallyCaptured =
      _$adminDraftOrderPreviewPaymentStatusEnum_partiallyCaptured;

  /// The order's payment status.
  @BuiltValueEnumConst(wireName: r'partially_refunded')
  static const AdminDraftOrderPreviewPaymentStatusEnum partiallyRefunded =
      _$adminDraftOrderPreviewPaymentStatusEnum_partiallyRefunded;

  /// The order's payment status.
  @BuiltValueEnumConst(wireName: r'refunded')
  static const AdminDraftOrderPreviewPaymentStatusEnum refunded =
      _$adminDraftOrderPreviewPaymentStatusEnum_refunded;

  /// The order's payment status.
  @BuiltValueEnumConst(wireName: r'requires_action')
  static const AdminDraftOrderPreviewPaymentStatusEnum requiresAction =
      _$adminDraftOrderPreviewPaymentStatusEnum_requiresAction;

  static Serializer<AdminDraftOrderPreviewPaymentStatusEnum> get serializer =>
      _$adminDraftOrderPreviewPaymentStatusEnumSerializer;

  const AdminDraftOrderPreviewPaymentStatusEnum._(String name) : super(name);

  static BuiltSet<AdminDraftOrderPreviewPaymentStatusEnum> get values =>
      _$adminDraftOrderPreviewPaymentStatusEnumValues;
  static AdminDraftOrderPreviewPaymentStatusEnum valueOf(String name) =>
      _$adminDraftOrderPreviewPaymentStatusEnumValueOf(name);
}

class AdminDraftOrderPreviewFulfillmentStatusEnum extends EnumClass {
  /// The order's fulfillment status.
  @BuiltValueEnumConst(wireName: r'canceled')
  static const AdminDraftOrderPreviewFulfillmentStatusEnum canceled =
      _$adminDraftOrderPreviewFulfillmentStatusEnum_canceled;

  /// The order's fulfillment status.
  @BuiltValueEnumConst(wireName: r'not_fulfilled')
  static const AdminDraftOrderPreviewFulfillmentStatusEnum notFulfilled =
      _$adminDraftOrderPreviewFulfillmentStatusEnum_notFulfilled;

  /// The order's fulfillment status.
  @BuiltValueEnumConst(wireName: r'partially_fulfilled')
  static const AdminDraftOrderPreviewFulfillmentStatusEnum partiallyFulfilled =
      _$adminDraftOrderPreviewFulfillmentStatusEnum_partiallyFulfilled;

  /// The order's fulfillment status.
  @BuiltValueEnumConst(wireName: r'fulfilled')
  static const AdminDraftOrderPreviewFulfillmentStatusEnum fulfilled =
      _$adminDraftOrderPreviewFulfillmentStatusEnum_fulfilled;

  /// The order's fulfillment status.
  @BuiltValueEnumConst(wireName: r'partially_shipped')
  static const AdminDraftOrderPreviewFulfillmentStatusEnum partiallyShipped =
      _$adminDraftOrderPreviewFulfillmentStatusEnum_partiallyShipped;

  /// The order's fulfillment status.
  @BuiltValueEnumConst(wireName: r'shipped')
  static const AdminDraftOrderPreviewFulfillmentStatusEnum shipped =
      _$adminDraftOrderPreviewFulfillmentStatusEnum_shipped;

  /// The order's fulfillment status.
  @BuiltValueEnumConst(wireName: r'partially_delivered')
  static const AdminDraftOrderPreviewFulfillmentStatusEnum partiallyDelivered =
      _$adminDraftOrderPreviewFulfillmentStatusEnum_partiallyDelivered;

  /// The order's fulfillment status.
  @BuiltValueEnumConst(wireName: r'delivered')
  static const AdminDraftOrderPreviewFulfillmentStatusEnum delivered =
      _$adminDraftOrderPreviewFulfillmentStatusEnum_delivered;

  static Serializer<AdminDraftOrderPreviewFulfillmentStatusEnum>
      get serializer => _$adminDraftOrderPreviewFulfillmentStatusEnumSerializer;

  const AdminDraftOrderPreviewFulfillmentStatusEnum._(String name)
      : super(name);

  static BuiltSet<AdminDraftOrderPreviewFulfillmentStatusEnum> get values =>
      _$adminDraftOrderPreviewFulfillmentStatusEnumValues;
  static AdminDraftOrderPreviewFulfillmentStatusEnum valueOf(String name) =>
      _$adminDraftOrderPreviewFulfillmentStatusEnumValueOf(name);
}
