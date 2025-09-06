// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'store_order.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const StoreOrderPaymentStatusEnum _$storeOrderPaymentStatusEnum_canceled =
    const StoreOrderPaymentStatusEnum._('canceled');
const StoreOrderPaymentStatusEnum _$storeOrderPaymentStatusEnum_notPaid =
    const StoreOrderPaymentStatusEnum._('notPaid');
const StoreOrderPaymentStatusEnum _$storeOrderPaymentStatusEnum_awaiting =
    const StoreOrderPaymentStatusEnum._('awaiting');
const StoreOrderPaymentStatusEnum _$storeOrderPaymentStatusEnum_authorized =
    const StoreOrderPaymentStatusEnum._('authorized');
const StoreOrderPaymentStatusEnum
    _$storeOrderPaymentStatusEnum_partiallyAuthorized =
    const StoreOrderPaymentStatusEnum._('partiallyAuthorized');
const StoreOrderPaymentStatusEnum _$storeOrderPaymentStatusEnum_captured =
    const StoreOrderPaymentStatusEnum._('captured');
const StoreOrderPaymentStatusEnum
    _$storeOrderPaymentStatusEnum_partiallyCaptured =
    const StoreOrderPaymentStatusEnum._('partiallyCaptured');
const StoreOrderPaymentStatusEnum
    _$storeOrderPaymentStatusEnum_partiallyRefunded =
    const StoreOrderPaymentStatusEnum._('partiallyRefunded');
const StoreOrderPaymentStatusEnum _$storeOrderPaymentStatusEnum_refunded =
    const StoreOrderPaymentStatusEnum._('refunded');
const StoreOrderPaymentStatusEnum _$storeOrderPaymentStatusEnum_requiresAction =
    const StoreOrderPaymentStatusEnum._('requiresAction');

StoreOrderPaymentStatusEnum _$storeOrderPaymentStatusEnumValueOf(String name) {
  switch (name) {
    case 'canceled':
      return _$storeOrderPaymentStatusEnum_canceled;
    case 'notPaid':
      return _$storeOrderPaymentStatusEnum_notPaid;
    case 'awaiting':
      return _$storeOrderPaymentStatusEnum_awaiting;
    case 'authorized':
      return _$storeOrderPaymentStatusEnum_authorized;
    case 'partiallyAuthorized':
      return _$storeOrderPaymentStatusEnum_partiallyAuthorized;
    case 'captured':
      return _$storeOrderPaymentStatusEnum_captured;
    case 'partiallyCaptured':
      return _$storeOrderPaymentStatusEnum_partiallyCaptured;
    case 'partiallyRefunded':
      return _$storeOrderPaymentStatusEnum_partiallyRefunded;
    case 'refunded':
      return _$storeOrderPaymentStatusEnum_refunded;
    case 'requiresAction':
      return _$storeOrderPaymentStatusEnum_requiresAction;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<StoreOrderPaymentStatusEnum>
    _$storeOrderPaymentStatusEnumValues =
    BuiltSet<StoreOrderPaymentStatusEnum>(const <StoreOrderPaymentStatusEnum>[
  _$storeOrderPaymentStatusEnum_canceled,
  _$storeOrderPaymentStatusEnum_notPaid,
  _$storeOrderPaymentStatusEnum_awaiting,
  _$storeOrderPaymentStatusEnum_authorized,
  _$storeOrderPaymentStatusEnum_partiallyAuthorized,
  _$storeOrderPaymentStatusEnum_captured,
  _$storeOrderPaymentStatusEnum_partiallyCaptured,
  _$storeOrderPaymentStatusEnum_partiallyRefunded,
  _$storeOrderPaymentStatusEnum_refunded,
  _$storeOrderPaymentStatusEnum_requiresAction,
]);

const StoreOrderFulfillmentStatusEnum
    _$storeOrderFulfillmentStatusEnum_canceled =
    const StoreOrderFulfillmentStatusEnum._('canceled');
const StoreOrderFulfillmentStatusEnum
    _$storeOrderFulfillmentStatusEnum_notFulfilled =
    const StoreOrderFulfillmentStatusEnum._('notFulfilled');
const StoreOrderFulfillmentStatusEnum
    _$storeOrderFulfillmentStatusEnum_partiallyFulfilled =
    const StoreOrderFulfillmentStatusEnum._('partiallyFulfilled');
const StoreOrderFulfillmentStatusEnum
    _$storeOrderFulfillmentStatusEnum_fulfilled =
    const StoreOrderFulfillmentStatusEnum._('fulfilled');
const StoreOrderFulfillmentStatusEnum
    _$storeOrderFulfillmentStatusEnum_partiallyShipped =
    const StoreOrderFulfillmentStatusEnum._('partiallyShipped');
const StoreOrderFulfillmentStatusEnum
    _$storeOrderFulfillmentStatusEnum_shipped =
    const StoreOrderFulfillmentStatusEnum._('shipped');
const StoreOrderFulfillmentStatusEnum
    _$storeOrderFulfillmentStatusEnum_partiallyDelivered =
    const StoreOrderFulfillmentStatusEnum._('partiallyDelivered');
const StoreOrderFulfillmentStatusEnum
    _$storeOrderFulfillmentStatusEnum_delivered =
    const StoreOrderFulfillmentStatusEnum._('delivered');

StoreOrderFulfillmentStatusEnum _$storeOrderFulfillmentStatusEnumValueOf(
    String name) {
  switch (name) {
    case 'canceled':
      return _$storeOrderFulfillmentStatusEnum_canceled;
    case 'notFulfilled':
      return _$storeOrderFulfillmentStatusEnum_notFulfilled;
    case 'partiallyFulfilled':
      return _$storeOrderFulfillmentStatusEnum_partiallyFulfilled;
    case 'fulfilled':
      return _$storeOrderFulfillmentStatusEnum_fulfilled;
    case 'partiallyShipped':
      return _$storeOrderFulfillmentStatusEnum_partiallyShipped;
    case 'shipped':
      return _$storeOrderFulfillmentStatusEnum_shipped;
    case 'partiallyDelivered':
      return _$storeOrderFulfillmentStatusEnum_partiallyDelivered;
    case 'delivered':
      return _$storeOrderFulfillmentStatusEnum_delivered;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<StoreOrderFulfillmentStatusEnum>
    _$storeOrderFulfillmentStatusEnumValues = BuiltSet<
        StoreOrderFulfillmentStatusEnum>(const <StoreOrderFulfillmentStatusEnum>[
  _$storeOrderFulfillmentStatusEnum_canceled,
  _$storeOrderFulfillmentStatusEnum_notFulfilled,
  _$storeOrderFulfillmentStatusEnum_partiallyFulfilled,
  _$storeOrderFulfillmentStatusEnum_fulfilled,
  _$storeOrderFulfillmentStatusEnum_partiallyShipped,
  _$storeOrderFulfillmentStatusEnum_shipped,
  _$storeOrderFulfillmentStatusEnum_partiallyDelivered,
  _$storeOrderFulfillmentStatusEnum_delivered,
]);

Serializer<StoreOrderPaymentStatusEnum>
    _$storeOrderPaymentStatusEnumSerializer =
    _$StoreOrderPaymentStatusEnumSerializer();
Serializer<StoreOrderFulfillmentStatusEnum>
    _$storeOrderFulfillmentStatusEnumSerializer =
    _$StoreOrderFulfillmentStatusEnumSerializer();

class _$StoreOrderPaymentStatusEnumSerializer
    implements PrimitiveSerializer<StoreOrderPaymentStatusEnum> {
  static const Map<String, Object> _toWire = const <String, Object>{
    'canceled': 'canceled',
    'notPaid': 'not_paid',
    'awaiting': 'awaiting',
    'authorized': 'authorized',
    'partiallyAuthorized': 'partially_authorized',
    'captured': 'captured',
    'partiallyCaptured': 'partially_captured',
    'partiallyRefunded': 'partially_refunded',
    'refunded': 'refunded',
    'requiresAction': 'requires_action',
  };
  static const Map<Object, String> _fromWire = const <Object, String>{
    'canceled': 'canceled',
    'not_paid': 'notPaid',
    'awaiting': 'awaiting',
    'authorized': 'authorized',
    'partially_authorized': 'partiallyAuthorized',
    'captured': 'captured',
    'partially_captured': 'partiallyCaptured',
    'partially_refunded': 'partiallyRefunded',
    'refunded': 'refunded',
    'requires_action': 'requiresAction',
  };

  @override
  final Iterable<Type> types = const <Type>[StoreOrderPaymentStatusEnum];
  @override
  final String wireName = 'StoreOrderPaymentStatusEnum';

  @override
  Object serialize(Serializers serializers, StoreOrderPaymentStatusEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  StoreOrderPaymentStatusEnum deserialize(
          Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      StoreOrderPaymentStatusEnum.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

class _$StoreOrderFulfillmentStatusEnumSerializer
    implements PrimitiveSerializer<StoreOrderFulfillmentStatusEnum> {
  static const Map<String, Object> _toWire = const <String, Object>{
    'canceled': 'canceled',
    'notFulfilled': 'not_fulfilled',
    'partiallyFulfilled': 'partially_fulfilled',
    'fulfilled': 'fulfilled',
    'partiallyShipped': 'partially_shipped',
    'shipped': 'shipped',
    'partiallyDelivered': 'partially_delivered',
    'delivered': 'delivered',
  };
  static const Map<Object, String> _fromWire = const <Object, String>{
    'canceled': 'canceled',
    'not_fulfilled': 'notFulfilled',
    'partially_fulfilled': 'partiallyFulfilled',
    'fulfilled': 'fulfilled',
    'partially_shipped': 'partiallyShipped',
    'shipped': 'shipped',
    'partially_delivered': 'partiallyDelivered',
    'delivered': 'delivered',
  };

  @override
  final Iterable<Type> types = const <Type>[StoreOrderFulfillmentStatusEnum];
  @override
  final String wireName = 'StoreOrderFulfillmentStatusEnum';

  @override
  Object serialize(
          Serializers serializers, StoreOrderFulfillmentStatusEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  StoreOrderFulfillmentStatusEnum deserialize(
          Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      StoreOrderFulfillmentStatusEnum.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

class _$StoreOrder extends StoreOrder {
  @override
  final String? id;
  @override
  final String? regionId;
  @override
  final String? customerId;
  @override
  final String? salesChannelId;
  @override
  final String? email;
  @override
  final String? currencyCode;
  @override
  final BuiltList<StoreOrderLineItem>? items;
  @override
  final BuiltList<StoreOrderShippingMethod>? shippingMethods;
  @override
  final StoreOrderPaymentStatusEnum? paymentStatus;
  @override
  final StoreOrderFulfillmentStatusEnum? fulfillmentStatus;
  @override
  final BaseOrderSummary? summary;
  @override
  final DateTime? createdAt;
  @override
  final DateTime? updatedAt;
  @override
  final num? originalItemTotal;
  @override
  final num? originalItemSubtotal;
  @override
  final num? originalItemTaxTotal;
  @override
  final num? itemTotal;
  @override
  final num? itemSubtotal;
  @override
  final num? itemTaxTotal;
  @override
  final num? originalTotal;
  @override
  final num? originalSubtotal;
  @override
  final num? originalTaxTotal;
  @override
  final num? total;
  @override
  final num? subtotal;
  @override
  final num? taxTotal;
  @override
  final num? discountTotal;
  @override
  final num? discountTaxTotal;
  @override
  final num? giftCardTotal;
  @override
  final num? giftCardTaxTotal;
  @override
  final num? shippingTotal;
  @override
  final num? shippingSubtotal;
  @override
  final num? shippingTaxTotal;
  @override
  final num? originalShippingTotal;
  @override
  final num? originalShippingSubtotal;
  @override
  final num? originalShippingTaxTotal;
  @override
  final String? status;
  @override
  final num? creditLineTotal;
  @override
  final num? displayId;
  @override
  final StoreOrderAddress? shippingAddress;
  @override
  final StoreOrderAddress? billingAddress;
  @override
  final BuiltList<StorePaymentCollection>? paymentCollections;
  @override
  final BuiltList<StoreOrderFulfillment>? fulfillments;
  @override
  final JsonObject? metadata;
  @override
  final StoreCustomer? customer;
  @override
  final BuiltList<BaseOrderTransaction>? transactions;

  factory _$StoreOrder([void Function(StoreOrderBuilder)? updates]) =>
      (StoreOrderBuilder()..update(updates))._build();

  _$StoreOrder._(
      {this.id,
      this.regionId,
      this.customerId,
      this.salesChannelId,
      this.email,
      this.currencyCode,
      this.items,
      this.shippingMethods,
      this.paymentStatus,
      this.fulfillmentStatus,
      this.summary,
      this.createdAt,
      this.updatedAt,
      this.originalItemTotal,
      this.originalItemSubtotal,
      this.originalItemTaxTotal,
      this.itemTotal,
      this.itemSubtotal,
      this.itemTaxTotal,
      this.originalTotal,
      this.originalSubtotal,
      this.originalTaxTotal,
      this.total,
      this.subtotal,
      this.taxTotal,
      this.discountTotal,
      this.discountTaxTotal,
      this.giftCardTotal,
      this.giftCardTaxTotal,
      this.shippingTotal,
      this.shippingSubtotal,
      this.shippingTaxTotal,
      this.originalShippingTotal,
      this.originalShippingSubtotal,
      this.originalShippingTaxTotal,
      this.status,
      this.creditLineTotal,
      this.displayId,
      this.shippingAddress,
      this.billingAddress,
      this.paymentCollections,
      this.fulfillments,
      this.metadata,
      this.customer,
      this.transactions})
      : super._();
  @override
  StoreOrder rebuild(void Function(StoreOrderBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  StoreOrderBuilder toBuilder() => StoreOrderBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is StoreOrder &&
        id == other.id &&
        regionId == other.regionId &&
        customerId == other.customerId &&
        salesChannelId == other.salesChannelId &&
        email == other.email &&
        currencyCode == other.currencyCode &&
        items == other.items &&
        shippingMethods == other.shippingMethods &&
        paymentStatus == other.paymentStatus &&
        fulfillmentStatus == other.fulfillmentStatus &&
        summary == other.summary &&
        createdAt == other.createdAt &&
        updatedAt == other.updatedAt &&
        originalItemTotal == other.originalItemTotal &&
        originalItemSubtotal == other.originalItemSubtotal &&
        originalItemTaxTotal == other.originalItemTaxTotal &&
        itemTotal == other.itemTotal &&
        itemSubtotal == other.itemSubtotal &&
        itemTaxTotal == other.itemTaxTotal &&
        originalTotal == other.originalTotal &&
        originalSubtotal == other.originalSubtotal &&
        originalTaxTotal == other.originalTaxTotal &&
        total == other.total &&
        subtotal == other.subtotal &&
        taxTotal == other.taxTotal &&
        discountTotal == other.discountTotal &&
        discountTaxTotal == other.discountTaxTotal &&
        giftCardTotal == other.giftCardTotal &&
        giftCardTaxTotal == other.giftCardTaxTotal &&
        shippingTotal == other.shippingTotal &&
        shippingSubtotal == other.shippingSubtotal &&
        shippingTaxTotal == other.shippingTaxTotal &&
        originalShippingTotal == other.originalShippingTotal &&
        originalShippingSubtotal == other.originalShippingSubtotal &&
        originalShippingTaxTotal == other.originalShippingTaxTotal &&
        status == other.status &&
        creditLineTotal == other.creditLineTotal &&
        displayId == other.displayId &&
        shippingAddress == other.shippingAddress &&
        billingAddress == other.billingAddress &&
        paymentCollections == other.paymentCollections &&
        fulfillments == other.fulfillments &&
        metadata == other.metadata &&
        customer == other.customer &&
        transactions == other.transactions;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, id.hashCode);
    _$hash = $jc(_$hash, regionId.hashCode);
    _$hash = $jc(_$hash, customerId.hashCode);
    _$hash = $jc(_$hash, salesChannelId.hashCode);
    _$hash = $jc(_$hash, email.hashCode);
    _$hash = $jc(_$hash, currencyCode.hashCode);
    _$hash = $jc(_$hash, items.hashCode);
    _$hash = $jc(_$hash, shippingMethods.hashCode);
    _$hash = $jc(_$hash, paymentStatus.hashCode);
    _$hash = $jc(_$hash, fulfillmentStatus.hashCode);
    _$hash = $jc(_$hash, summary.hashCode);
    _$hash = $jc(_$hash, createdAt.hashCode);
    _$hash = $jc(_$hash, updatedAt.hashCode);
    _$hash = $jc(_$hash, originalItemTotal.hashCode);
    _$hash = $jc(_$hash, originalItemSubtotal.hashCode);
    _$hash = $jc(_$hash, originalItemTaxTotal.hashCode);
    _$hash = $jc(_$hash, itemTotal.hashCode);
    _$hash = $jc(_$hash, itemSubtotal.hashCode);
    _$hash = $jc(_$hash, itemTaxTotal.hashCode);
    _$hash = $jc(_$hash, originalTotal.hashCode);
    _$hash = $jc(_$hash, originalSubtotal.hashCode);
    _$hash = $jc(_$hash, originalTaxTotal.hashCode);
    _$hash = $jc(_$hash, total.hashCode);
    _$hash = $jc(_$hash, subtotal.hashCode);
    _$hash = $jc(_$hash, taxTotal.hashCode);
    _$hash = $jc(_$hash, discountTotal.hashCode);
    _$hash = $jc(_$hash, discountTaxTotal.hashCode);
    _$hash = $jc(_$hash, giftCardTotal.hashCode);
    _$hash = $jc(_$hash, giftCardTaxTotal.hashCode);
    _$hash = $jc(_$hash, shippingTotal.hashCode);
    _$hash = $jc(_$hash, shippingSubtotal.hashCode);
    _$hash = $jc(_$hash, shippingTaxTotal.hashCode);
    _$hash = $jc(_$hash, originalShippingTotal.hashCode);
    _$hash = $jc(_$hash, originalShippingSubtotal.hashCode);
    _$hash = $jc(_$hash, originalShippingTaxTotal.hashCode);
    _$hash = $jc(_$hash, status.hashCode);
    _$hash = $jc(_$hash, creditLineTotal.hashCode);
    _$hash = $jc(_$hash, displayId.hashCode);
    _$hash = $jc(_$hash, shippingAddress.hashCode);
    _$hash = $jc(_$hash, billingAddress.hashCode);
    _$hash = $jc(_$hash, paymentCollections.hashCode);
    _$hash = $jc(_$hash, fulfillments.hashCode);
    _$hash = $jc(_$hash, metadata.hashCode);
    _$hash = $jc(_$hash, customer.hashCode);
    _$hash = $jc(_$hash, transactions.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'StoreOrder')
          ..add('id', id)
          ..add('regionId', regionId)
          ..add('customerId', customerId)
          ..add('salesChannelId', salesChannelId)
          ..add('email', email)
          ..add('currencyCode', currencyCode)
          ..add('items', items)
          ..add('shippingMethods', shippingMethods)
          ..add('paymentStatus', paymentStatus)
          ..add('fulfillmentStatus', fulfillmentStatus)
          ..add('summary', summary)
          ..add('createdAt', createdAt)
          ..add('updatedAt', updatedAt)
          ..add('originalItemTotal', originalItemTotal)
          ..add('originalItemSubtotal', originalItemSubtotal)
          ..add('originalItemTaxTotal', originalItemTaxTotal)
          ..add('itemTotal', itemTotal)
          ..add('itemSubtotal', itemSubtotal)
          ..add('itemTaxTotal', itemTaxTotal)
          ..add('originalTotal', originalTotal)
          ..add('originalSubtotal', originalSubtotal)
          ..add('originalTaxTotal', originalTaxTotal)
          ..add('total', total)
          ..add('subtotal', subtotal)
          ..add('taxTotal', taxTotal)
          ..add('discountTotal', discountTotal)
          ..add('discountTaxTotal', discountTaxTotal)
          ..add('giftCardTotal', giftCardTotal)
          ..add('giftCardTaxTotal', giftCardTaxTotal)
          ..add('shippingTotal', shippingTotal)
          ..add('shippingSubtotal', shippingSubtotal)
          ..add('shippingTaxTotal', shippingTaxTotal)
          ..add('originalShippingTotal', originalShippingTotal)
          ..add('originalShippingSubtotal', originalShippingSubtotal)
          ..add('originalShippingTaxTotal', originalShippingTaxTotal)
          ..add('status', status)
          ..add('creditLineTotal', creditLineTotal)
          ..add('displayId', displayId)
          ..add('shippingAddress', shippingAddress)
          ..add('billingAddress', billingAddress)
          ..add('paymentCollections', paymentCollections)
          ..add('fulfillments', fulfillments)
          ..add('metadata', metadata)
          ..add('customer', customer)
          ..add('transactions', transactions))
        .toString();
  }
}

class StoreOrderBuilder implements Builder<StoreOrder, StoreOrderBuilder> {
  _$StoreOrder? _$v;

  String? _id;
  String? get id => _$this._id;
  set id(String? id) => _$this._id = id;

  String? _regionId;
  String? get regionId => _$this._regionId;
  set regionId(String? regionId) => _$this._regionId = regionId;

  String? _customerId;
  String? get customerId => _$this._customerId;
  set customerId(String? customerId) => _$this._customerId = customerId;

  String? _salesChannelId;
  String? get salesChannelId => _$this._salesChannelId;
  set salesChannelId(String? salesChannelId) =>
      _$this._salesChannelId = salesChannelId;

  String? _email;
  String? get email => _$this._email;
  set email(String? email) => _$this._email = email;

  String? _currencyCode;
  String? get currencyCode => _$this._currencyCode;
  set currencyCode(String? currencyCode) => _$this._currencyCode = currencyCode;

  ListBuilder<StoreOrderLineItem>? _items;
  ListBuilder<StoreOrderLineItem> get items =>
      _$this._items ??= ListBuilder<StoreOrderLineItem>();
  set items(ListBuilder<StoreOrderLineItem>? items) => _$this._items = items;

  ListBuilder<StoreOrderShippingMethod>? _shippingMethods;
  ListBuilder<StoreOrderShippingMethod> get shippingMethods =>
      _$this._shippingMethods ??= ListBuilder<StoreOrderShippingMethod>();
  set shippingMethods(ListBuilder<StoreOrderShippingMethod>? shippingMethods) =>
      _$this._shippingMethods = shippingMethods;

  StoreOrderPaymentStatusEnum? _paymentStatus;
  StoreOrderPaymentStatusEnum? get paymentStatus => _$this._paymentStatus;
  set paymentStatus(StoreOrderPaymentStatusEnum? paymentStatus) =>
      _$this._paymentStatus = paymentStatus;

  StoreOrderFulfillmentStatusEnum? _fulfillmentStatus;
  StoreOrderFulfillmentStatusEnum? get fulfillmentStatus =>
      _$this._fulfillmentStatus;
  set fulfillmentStatus(StoreOrderFulfillmentStatusEnum? fulfillmentStatus) =>
      _$this._fulfillmentStatus = fulfillmentStatus;

  BaseOrderSummaryBuilder? _summary;
  BaseOrderSummaryBuilder get summary =>
      _$this._summary ??= BaseOrderSummaryBuilder();
  set summary(BaseOrderSummaryBuilder? summary) => _$this._summary = summary;

  DateTime? _createdAt;
  DateTime? get createdAt => _$this._createdAt;
  set createdAt(DateTime? createdAt) => _$this._createdAt = createdAt;

  DateTime? _updatedAt;
  DateTime? get updatedAt => _$this._updatedAt;
  set updatedAt(DateTime? updatedAt) => _$this._updatedAt = updatedAt;

  num? _originalItemTotal;
  num? get originalItemTotal => _$this._originalItemTotal;
  set originalItemTotal(num? originalItemTotal) =>
      _$this._originalItemTotal = originalItemTotal;

  num? _originalItemSubtotal;
  num? get originalItemSubtotal => _$this._originalItemSubtotal;
  set originalItemSubtotal(num? originalItemSubtotal) =>
      _$this._originalItemSubtotal = originalItemSubtotal;

  num? _originalItemTaxTotal;
  num? get originalItemTaxTotal => _$this._originalItemTaxTotal;
  set originalItemTaxTotal(num? originalItemTaxTotal) =>
      _$this._originalItemTaxTotal = originalItemTaxTotal;

  num? _itemTotal;
  num? get itemTotal => _$this._itemTotal;
  set itemTotal(num? itemTotal) => _$this._itemTotal = itemTotal;

  num? _itemSubtotal;
  num? get itemSubtotal => _$this._itemSubtotal;
  set itemSubtotal(num? itemSubtotal) => _$this._itemSubtotal = itemSubtotal;

  num? _itemTaxTotal;
  num? get itemTaxTotal => _$this._itemTaxTotal;
  set itemTaxTotal(num? itemTaxTotal) => _$this._itemTaxTotal = itemTaxTotal;

  num? _originalTotal;
  num? get originalTotal => _$this._originalTotal;
  set originalTotal(num? originalTotal) =>
      _$this._originalTotal = originalTotal;

  num? _originalSubtotal;
  num? get originalSubtotal => _$this._originalSubtotal;
  set originalSubtotal(num? originalSubtotal) =>
      _$this._originalSubtotal = originalSubtotal;

  num? _originalTaxTotal;
  num? get originalTaxTotal => _$this._originalTaxTotal;
  set originalTaxTotal(num? originalTaxTotal) =>
      _$this._originalTaxTotal = originalTaxTotal;

  num? _total;
  num? get total => _$this._total;
  set total(num? total) => _$this._total = total;

  num? _subtotal;
  num? get subtotal => _$this._subtotal;
  set subtotal(num? subtotal) => _$this._subtotal = subtotal;

  num? _taxTotal;
  num? get taxTotal => _$this._taxTotal;
  set taxTotal(num? taxTotal) => _$this._taxTotal = taxTotal;

  num? _discountTotal;
  num? get discountTotal => _$this._discountTotal;
  set discountTotal(num? discountTotal) =>
      _$this._discountTotal = discountTotal;

  num? _discountTaxTotal;
  num? get discountTaxTotal => _$this._discountTaxTotal;
  set discountTaxTotal(num? discountTaxTotal) =>
      _$this._discountTaxTotal = discountTaxTotal;

  num? _giftCardTotal;
  num? get giftCardTotal => _$this._giftCardTotal;
  set giftCardTotal(num? giftCardTotal) =>
      _$this._giftCardTotal = giftCardTotal;

  num? _giftCardTaxTotal;
  num? get giftCardTaxTotal => _$this._giftCardTaxTotal;
  set giftCardTaxTotal(num? giftCardTaxTotal) =>
      _$this._giftCardTaxTotal = giftCardTaxTotal;

  num? _shippingTotal;
  num? get shippingTotal => _$this._shippingTotal;
  set shippingTotal(num? shippingTotal) =>
      _$this._shippingTotal = shippingTotal;

  num? _shippingSubtotal;
  num? get shippingSubtotal => _$this._shippingSubtotal;
  set shippingSubtotal(num? shippingSubtotal) =>
      _$this._shippingSubtotal = shippingSubtotal;

  num? _shippingTaxTotal;
  num? get shippingTaxTotal => _$this._shippingTaxTotal;
  set shippingTaxTotal(num? shippingTaxTotal) =>
      _$this._shippingTaxTotal = shippingTaxTotal;

  num? _originalShippingTotal;
  num? get originalShippingTotal => _$this._originalShippingTotal;
  set originalShippingTotal(num? originalShippingTotal) =>
      _$this._originalShippingTotal = originalShippingTotal;

  num? _originalShippingSubtotal;
  num? get originalShippingSubtotal => _$this._originalShippingSubtotal;
  set originalShippingSubtotal(num? originalShippingSubtotal) =>
      _$this._originalShippingSubtotal = originalShippingSubtotal;

  num? _originalShippingTaxTotal;
  num? get originalShippingTaxTotal => _$this._originalShippingTaxTotal;
  set originalShippingTaxTotal(num? originalShippingTaxTotal) =>
      _$this._originalShippingTaxTotal = originalShippingTaxTotal;

  String? _status;
  String? get status => _$this._status;
  set status(String? status) => _$this._status = status;

  num? _creditLineTotal;
  num? get creditLineTotal => _$this._creditLineTotal;
  set creditLineTotal(num? creditLineTotal) =>
      _$this._creditLineTotal = creditLineTotal;

  num? _displayId;
  num? get displayId => _$this._displayId;
  set displayId(num? displayId) => _$this._displayId = displayId;

  StoreOrderAddressBuilder? _shippingAddress;
  StoreOrderAddressBuilder get shippingAddress =>
      _$this._shippingAddress ??= StoreOrderAddressBuilder();
  set shippingAddress(StoreOrderAddressBuilder? shippingAddress) =>
      _$this._shippingAddress = shippingAddress;

  StoreOrderAddressBuilder? _billingAddress;
  StoreOrderAddressBuilder get billingAddress =>
      _$this._billingAddress ??= StoreOrderAddressBuilder();
  set billingAddress(StoreOrderAddressBuilder? billingAddress) =>
      _$this._billingAddress = billingAddress;

  ListBuilder<StorePaymentCollection>? _paymentCollections;
  ListBuilder<StorePaymentCollection> get paymentCollections =>
      _$this._paymentCollections ??= ListBuilder<StorePaymentCollection>();
  set paymentCollections(
          ListBuilder<StorePaymentCollection>? paymentCollections) =>
      _$this._paymentCollections = paymentCollections;

  ListBuilder<StoreOrderFulfillment>? _fulfillments;
  ListBuilder<StoreOrderFulfillment> get fulfillments =>
      _$this._fulfillments ??= ListBuilder<StoreOrderFulfillment>();
  set fulfillments(ListBuilder<StoreOrderFulfillment>? fulfillments) =>
      _$this._fulfillments = fulfillments;

  JsonObject? _metadata;
  JsonObject? get metadata => _$this._metadata;
  set metadata(JsonObject? metadata) => _$this._metadata = metadata;

  StoreCustomerBuilder? _customer;
  StoreCustomerBuilder get customer =>
      _$this._customer ??= StoreCustomerBuilder();
  set customer(StoreCustomerBuilder? customer) => _$this._customer = customer;

  ListBuilder<BaseOrderTransaction>? _transactions;
  ListBuilder<BaseOrderTransaction> get transactions =>
      _$this._transactions ??= ListBuilder<BaseOrderTransaction>();
  set transactions(ListBuilder<BaseOrderTransaction>? transactions) =>
      _$this._transactions = transactions;

  StoreOrderBuilder() {
    StoreOrder._defaults(this);
  }

  StoreOrderBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _id = $v.id;
      _regionId = $v.regionId;
      _customerId = $v.customerId;
      _salesChannelId = $v.salesChannelId;
      _email = $v.email;
      _currencyCode = $v.currencyCode;
      _items = $v.items?.toBuilder();
      _shippingMethods = $v.shippingMethods?.toBuilder();
      _paymentStatus = $v.paymentStatus;
      _fulfillmentStatus = $v.fulfillmentStatus;
      _summary = $v.summary?.toBuilder();
      _createdAt = $v.createdAt;
      _updatedAt = $v.updatedAt;
      _originalItemTotal = $v.originalItemTotal;
      _originalItemSubtotal = $v.originalItemSubtotal;
      _originalItemTaxTotal = $v.originalItemTaxTotal;
      _itemTotal = $v.itemTotal;
      _itemSubtotal = $v.itemSubtotal;
      _itemTaxTotal = $v.itemTaxTotal;
      _originalTotal = $v.originalTotal;
      _originalSubtotal = $v.originalSubtotal;
      _originalTaxTotal = $v.originalTaxTotal;
      _total = $v.total;
      _subtotal = $v.subtotal;
      _taxTotal = $v.taxTotal;
      _discountTotal = $v.discountTotal;
      _discountTaxTotal = $v.discountTaxTotal;
      _giftCardTotal = $v.giftCardTotal;
      _giftCardTaxTotal = $v.giftCardTaxTotal;
      _shippingTotal = $v.shippingTotal;
      _shippingSubtotal = $v.shippingSubtotal;
      _shippingTaxTotal = $v.shippingTaxTotal;
      _originalShippingTotal = $v.originalShippingTotal;
      _originalShippingSubtotal = $v.originalShippingSubtotal;
      _originalShippingTaxTotal = $v.originalShippingTaxTotal;
      _status = $v.status;
      _creditLineTotal = $v.creditLineTotal;
      _displayId = $v.displayId;
      _shippingAddress = $v.shippingAddress?.toBuilder();
      _billingAddress = $v.billingAddress?.toBuilder();
      _paymentCollections = $v.paymentCollections?.toBuilder();
      _fulfillments = $v.fulfillments?.toBuilder();
      _metadata = $v.metadata;
      _customer = $v.customer?.toBuilder();
      _transactions = $v.transactions?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(StoreOrder other) {
    _$v = other as _$StoreOrder;
  }

  @override
  void update(void Function(StoreOrderBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  StoreOrder build() => _build();

  _$StoreOrder _build() {
    _$StoreOrder _$result;
    try {
      _$result = _$v ??
          _$StoreOrder._(
            id: id,
            regionId: regionId,
            customerId: customerId,
            salesChannelId: salesChannelId,
            email: email,
            currencyCode: currencyCode,
            items: _items?.build(),
            shippingMethods: _shippingMethods?.build(),
            paymentStatus: paymentStatus,
            fulfillmentStatus: fulfillmentStatus,
            summary: _summary?.build(),
            createdAt: createdAt,
            updatedAt: updatedAt,
            originalItemTotal: originalItemTotal,
            originalItemSubtotal: originalItemSubtotal,
            originalItemTaxTotal: originalItemTaxTotal,
            itemTotal: itemTotal,
            itemSubtotal: itemSubtotal,
            itemTaxTotal: itemTaxTotal,
            originalTotal: originalTotal,
            originalSubtotal: originalSubtotal,
            originalTaxTotal: originalTaxTotal,
            total: total,
            subtotal: subtotal,
            taxTotal: taxTotal,
            discountTotal: discountTotal,
            discountTaxTotal: discountTaxTotal,
            giftCardTotal: giftCardTotal,
            giftCardTaxTotal: giftCardTaxTotal,
            shippingTotal: shippingTotal,
            shippingSubtotal: shippingSubtotal,
            shippingTaxTotal: shippingTaxTotal,
            originalShippingTotal: originalShippingTotal,
            originalShippingSubtotal: originalShippingSubtotal,
            originalShippingTaxTotal: originalShippingTaxTotal,
            status: status,
            creditLineTotal: creditLineTotal,
            displayId: displayId,
            shippingAddress: _shippingAddress?.build(),
            billingAddress: _billingAddress?.build(),
            paymentCollections: _paymentCollections?.build(),
            fulfillments: _fulfillments?.build(),
            metadata: metadata,
            customer: _customer?.build(),
            transactions: _transactions?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'items';
        _items?.build();
        _$failedField = 'shippingMethods';
        _shippingMethods?.build();

        _$failedField = 'summary';
        _summary?.build();

        _$failedField = 'shippingAddress';
        _shippingAddress?.build();
        _$failedField = 'billingAddress';
        _billingAddress?.build();
        _$failedField = 'paymentCollections';
        _paymentCollections?.build();
        _$failedField = 'fulfillments';
        _fulfillments?.build();

        _$failedField = 'customer';
        _customer?.build();
        _$failedField = 'transactions';
        _transactions?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'StoreOrder', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
