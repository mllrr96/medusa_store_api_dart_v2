// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'base_order.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const BaseOrderPaymentStatusEnum _$baseOrderPaymentStatusEnum_canceled =
    const BaseOrderPaymentStatusEnum._('canceled');
const BaseOrderPaymentStatusEnum _$baseOrderPaymentStatusEnum_notPaid =
    const BaseOrderPaymentStatusEnum._('notPaid');
const BaseOrderPaymentStatusEnum _$baseOrderPaymentStatusEnum_awaiting =
    const BaseOrderPaymentStatusEnum._('awaiting');
const BaseOrderPaymentStatusEnum _$baseOrderPaymentStatusEnum_authorized =
    const BaseOrderPaymentStatusEnum._('authorized');
const BaseOrderPaymentStatusEnum
    _$baseOrderPaymentStatusEnum_partiallyAuthorized =
    const BaseOrderPaymentStatusEnum._('partiallyAuthorized');
const BaseOrderPaymentStatusEnum _$baseOrderPaymentStatusEnum_captured =
    const BaseOrderPaymentStatusEnum._('captured');
const BaseOrderPaymentStatusEnum
    _$baseOrderPaymentStatusEnum_partiallyCaptured =
    const BaseOrderPaymentStatusEnum._('partiallyCaptured');
const BaseOrderPaymentStatusEnum
    _$baseOrderPaymentStatusEnum_partiallyRefunded =
    const BaseOrderPaymentStatusEnum._('partiallyRefunded');
const BaseOrderPaymentStatusEnum _$baseOrderPaymentStatusEnum_refunded =
    const BaseOrderPaymentStatusEnum._('refunded');
const BaseOrderPaymentStatusEnum _$baseOrderPaymentStatusEnum_requiresAction =
    const BaseOrderPaymentStatusEnum._('requiresAction');

BaseOrderPaymentStatusEnum _$baseOrderPaymentStatusEnumValueOf(String name) {
  switch (name) {
    case 'canceled':
      return _$baseOrderPaymentStatusEnum_canceled;
    case 'notPaid':
      return _$baseOrderPaymentStatusEnum_notPaid;
    case 'awaiting':
      return _$baseOrderPaymentStatusEnum_awaiting;
    case 'authorized':
      return _$baseOrderPaymentStatusEnum_authorized;
    case 'partiallyAuthorized':
      return _$baseOrderPaymentStatusEnum_partiallyAuthorized;
    case 'captured':
      return _$baseOrderPaymentStatusEnum_captured;
    case 'partiallyCaptured':
      return _$baseOrderPaymentStatusEnum_partiallyCaptured;
    case 'partiallyRefunded':
      return _$baseOrderPaymentStatusEnum_partiallyRefunded;
    case 'refunded':
      return _$baseOrderPaymentStatusEnum_refunded;
    case 'requiresAction':
      return _$baseOrderPaymentStatusEnum_requiresAction;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<BaseOrderPaymentStatusEnum> _$baseOrderPaymentStatusEnumValues =
    BuiltSet<BaseOrderPaymentStatusEnum>(const <BaseOrderPaymentStatusEnum>[
  _$baseOrderPaymentStatusEnum_canceled,
  _$baseOrderPaymentStatusEnum_notPaid,
  _$baseOrderPaymentStatusEnum_awaiting,
  _$baseOrderPaymentStatusEnum_authorized,
  _$baseOrderPaymentStatusEnum_partiallyAuthorized,
  _$baseOrderPaymentStatusEnum_captured,
  _$baseOrderPaymentStatusEnum_partiallyCaptured,
  _$baseOrderPaymentStatusEnum_partiallyRefunded,
  _$baseOrderPaymentStatusEnum_refunded,
  _$baseOrderPaymentStatusEnum_requiresAction,
]);

const BaseOrderFulfillmentStatusEnum _$baseOrderFulfillmentStatusEnum_canceled =
    const BaseOrderFulfillmentStatusEnum._('canceled');
const BaseOrderFulfillmentStatusEnum
    _$baseOrderFulfillmentStatusEnum_notFulfilled =
    const BaseOrderFulfillmentStatusEnum._('notFulfilled');
const BaseOrderFulfillmentStatusEnum
    _$baseOrderFulfillmentStatusEnum_partiallyFulfilled =
    const BaseOrderFulfillmentStatusEnum._('partiallyFulfilled');
const BaseOrderFulfillmentStatusEnum
    _$baseOrderFulfillmentStatusEnum_fulfilled =
    const BaseOrderFulfillmentStatusEnum._('fulfilled');
const BaseOrderFulfillmentStatusEnum
    _$baseOrderFulfillmentStatusEnum_partiallyShipped =
    const BaseOrderFulfillmentStatusEnum._('partiallyShipped');
const BaseOrderFulfillmentStatusEnum _$baseOrderFulfillmentStatusEnum_shipped =
    const BaseOrderFulfillmentStatusEnum._('shipped');
const BaseOrderFulfillmentStatusEnum
    _$baseOrderFulfillmentStatusEnum_partiallyDelivered =
    const BaseOrderFulfillmentStatusEnum._('partiallyDelivered');
const BaseOrderFulfillmentStatusEnum
    _$baseOrderFulfillmentStatusEnum_delivered =
    const BaseOrderFulfillmentStatusEnum._('delivered');

BaseOrderFulfillmentStatusEnum _$baseOrderFulfillmentStatusEnumValueOf(
    String name) {
  switch (name) {
    case 'canceled':
      return _$baseOrderFulfillmentStatusEnum_canceled;
    case 'notFulfilled':
      return _$baseOrderFulfillmentStatusEnum_notFulfilled;
    case 'partiallyFulfilled':
      return _$baseOrderFulfillmentStatusEnum_partiallyFulfilled;
    case 'fulfilled':
      return _$baseOrderFulfillmentStatusEnum_fulfilled;
    case 'partiallyShipped':
      return _$baseOrderFulfillmentStatusEnum_partiallyShipped;
    case 'shipped':
      return _$baseOrderFulfillmentStatusEnum_shipped;
    case 'partiallyDelivered':
      return _$baseOrderFulfillmentStatusEnum_partiallyDelivered;
    case 'delivered':
      return _$baseOrderFulfillmentStatusEnum_delivered;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<BaseOrderFulfillmentStatusEnum>
    _$baseOrderFulfillmentStatusEnumValues = BuiltSet<
        BaseOrderFulfillmentStatusEnum>(const <BaseOrderFulfillmentStatusEnum>[
  _$baseOrderFulfillmentStatusEnum_canceled,
  _$baseOrderFulfillmentStatusEnum_notFulfilled,
  _$baseOrderFulfillmentStatusEnum_partiallyFulfilled,
  _$baseOrderFulfillmentStatusEnum_fulfilled,
  _$baseOrderFulfillmentStatusEnum_partiallyShipped,
  _$baseOrderFulfillmentStatusEnum_shipped,
  _$baseOrderFulfillmentStatusEnum_partiallyDelivered,
  _$baseOrderFulfillmentStatusEnum_delivered,
]);

Serializer<BaseOrderPaymentStatusEnum> _$baseOrderPaymentStatusEnumSerializer =
    _$BaseOrderPaymentStatusEnumSerializer();
Serializer<BaseOrderFulfillmentStatusEnum>
    _$baseOrderFulfillmentStatusEnumSerializer =
    _$BaseOrderFulfillmentStatusEnumSerializer();

class _$BaseOrderPaymentStatusEnumSerializer
    implements PrimitiveSerializer<BaseOrderPaymentStatusEnum> {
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
  final Iterable<Type> types = const <Type>[BaseOrderPaymentStatusEnum];
  @override
  final String wireName = 'BaseOrderPaymentStatusEnum';

  @override
  Object serialize(Serializers serializers, BaseOrderPaymentStatusEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  BaseOrderPaymentStatusEnum deserialize(
          Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      BaseOrderPaymentStatusEnum.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

class _$BaseOrderFulfillmentStatusEnumSerializer
    implements PrimitiveSerializer<BaseOrderFulfillmentStatusEnum> {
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
  final Iterable<Type> types = const <Type>[BaseOrderFulfillmentStatusEnum];
  @override
  final String wireName = 'BaseOrderFulfillmentStatusEnum';

  @override
  Object serialize(
          Serializers serializers, BaseOrderFulfillmentStatusEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  BaseOrderFulfillmentStatusEnum deserialize(
          Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      BaseOrderFulfillmentStatusEnum.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

class _$BaseOrder extends BaseOrder {
  @override
  final String? id;
  @override
  final num? version;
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
  final BuiltList<BaseOrderLineItem>? items;
  @override
  final BuiltList<BaseOrderShippingMethod>? shippingMethods;
  @override
  final BaseOrderPaymentStatusEnum? paymentStatus;
  @override
  final BaseOrderFulfillmentStatusEnum? fulfillmentStatus;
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
  final BuiltList<BasePaymentCollection>? paymentCollections;
  @override
  final BuiltList<BaseOrderFulfillment>? fulfillments;
  @override
  final BaseOrderAddress? shippingAddress;
  @override
  final BaseOrderAddress? billingAddress;
  @override
  final num? displayId;
  @override
  final BuiltList<BaseOrderTransaction>? transactions;
  @override
  final JsonObject? metadata;

  factory _$BaseOrder([void Function(BaseOrderBuilder)? updates]) =>
      (BaseOrderBuilder()..update(updates))._build();

  _$BaseOrder._(
      {this.id,
      this.version,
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
      this.paymentCollections,
      this.fulfillments,
      this.shippingAddress,
      this.billingAddress,
      this.displayId,
      this.transactions,
      this.metadata})
      : super._();
  @override
  BaseOrder rebuild(void Function(BaseOrderBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  BaseOrderBuilder toBuilder() => BaseOrderBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is BaseOrder &&
        id == other.id &&
        version == other.version &&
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
        paymentCollections == other.paymentCollections &&
        fulfillments == other.fulfillments &&
        shippingAddress == other.shippingAddress &&
        billingAddress == other.billingAddress &&
        displayId == other.displayId &&
        transactions == other.transactions &&
        metadata == other.metadata;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, id.hashCode);
    _$hash = $jc(_$hash, version.hashCode);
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
    _$hash = $jc(_$hash, paymentCollections.hashCode);
    _$hash = $jc(_$hash, fulfillments.hashCode);
    _$hash = $jc(_$hash, shippingAddress.hashCode);
    _$hash = $jc(_$hash, billingAddress.hashCode);
    _$hash = $jc(_$hash, displayId.hashCode);
    _$hash = $jc(_$hash, transactions.hashCode);
    _$hash = $jc(_$hash, metadata.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'BaseOrder')
          ..add('id', id)
          ..add('version', version)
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
          ..add('paymentCollections', paymentCollections)
          ..add('fulfillments', fulfillments)
          ..add('shippingAddress', shippingAddress)
          ..add('billingAddress', billingAddress)
          ..add('displayId', displayId)
          ..add('transactions', transactions)
          ..add('metadata', metadata))
        .toString();
  }
}

class BaseOrderBuilder implements Builder<BaseOrder, BaseOrderBuilder> {
  _$BaseOrder? _$v;

  String? _id;
  String? get id => _$this._id;
  set id(String? id) => _$this._id = id;

  num? _version;
  num? get version => _$this._version;
  set version(num? version) => _$this._version = version;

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

  ListBuilder<BaseOrderLineItem>? _items;
  ListBuilder<BaseOrderLineItem> get items =>
      _$this._items ??= ListBuilder<BaseOrderLineItem>();
  set items(ListBuilder<BaseOrderLineItem>? items) => _$this._items = items;

  ListBuilder<BaseOrderShippingMethod>? _shippingMethods;
  ListBuilder<BaseOrderShippingMethod> get shippingMethods =>
      _$this._shippingMethods ??= ListBuilder<BaseOrderShippingMethod>();
  set shippingMethods(ListBuilder<BaseOrderShippingMethod>? shippingMethods) =>
      _$this._shippingMethods = shippingMethods;

  BaseOrderPaymentStatusEnum? _paymentStatus;
  BaseOrderPaymentStatusEnum? get paymentStatus => _$this._paymentStatus;
  set paymentStatus(BaseOrderPaymentStatusEnum? paymentStatus) =>
      _$this._paymentStatus = paymentStatus;

  BaseOrderFulfillmentStatusEnum? _fulfillmentStatus;
  BaseOrderFulfillmentStatusEnum? get fulfillmentStatus =>
      _$this._fulfillmentStatus;
  set fulfillmentStatus(BaseOrderFulfillmentStatusEnum? fulfillmentStatus) =>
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

  ListBuilder<BasePaymentCollection>? _paymentCollections;
  ListBuilder<BasePaymentCollection> get paymentCollections =>
      _$this._paymentCollections ??= ListBuilder<BasePaymentCollection>();
  set paymentCollections(
          ListBuilder<BasePaymentCollection>? paymentCollections) =>
      _$this._paymentCollections = paymentCollections;

  ListBuilder<BaseOrderFulfillment>? _fulfillments;
  ListBuilder<BaseOrderFulfillment> get fulfillments =>
      _$this._fulfillments ??= ListBuilder<BaseOrderFulfillment>();
  set fulfillments(ListBuilder<BaseOrderFulfillment>? fulfillments) =>
      _$this._fulfillments = fulfillments;

  BaseOrderAddressBuilder? _shippingAddress;
  BaseOrderAddressBuilder get shippingAddress =>
      _$this._shippingAddress ??= BaseOrderAddressBuilder();
  set shippingAddress(BaseOrderAddressBuilder? shippingAddress) =>
      _$this._shippingAddress = shippingAddress;

  BaseOrderAddressBuilder? _billingAddress;
  BaseOrderAddressBuilder get billingAddress =>
      _$this._billingAddress ??= BaseOrderAddressBuilder();
  set billingAddress(BaseOrderAddressBuilder? billingAddress) =>
      _$this._billingAddress = billingAddress;

  num? _displayId;
  num? get displayId => _$this._displayId;
  set displayId(num? displayId) => _$this._displayId = displayId;

  ListBuilder<BaseOrderTransaction>? _transactions;
  ListBuilder<BaseOrderTransaction> get transactions =>
      _$this._transactions ??= ListBuilder<BaseOrderTransaction>();
  set transactions(ListBuilder<BaseOrderTransaction>? transactions) =>
      _$this._transactions = transactions;

  JsonObject? _metadata;
  JsonObject? get metadata => _$this._metadata;
  set metadata(JsonObject? metadata) => _$this._metadata = metadata;

  BaseOrderBuilder() {
    BaseOrder._defaults(this);
  }

  BaseOrderBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _id = $v.id;
      _version = $v.version;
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
      _paymentCollections = $v.paymentCollections?.toBuilder();
      _fulfillments = $v.fulfillments?.toBuilder();
      _shippingAddress = $v.shippingAddress?.toBuilder();
      _billingAddress = $v.billingAddress?.toBuilder();
      _displayId = $v.displayId;
      _transactions = $v.transactions?.toBuilder();
      _metadata = $v.metadata;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(BaseOrder other) {
    _$v = other as _$BaseOrder;
  }

  @override
  void update(void Function(BaseOrderBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  BaseOrder build() => _build();

  _$BaseOrder _build() {
    _$BaseOrder _$result;
    try {
      _$result = _$v ??
          _$BaseOrder._(
            id: id,
            version: version,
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
            paymentCollections: _paymentCollections?.build(),
            fulfillments: _fulfillments?.build(),
            shippingAddress: _shippingAddress?.build(),
            billingAddress: _billingAddress?.build(),
            displayId: displayId,
            transactions: _transactions?.build(),
            metadata: metadata,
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

        _$failedField = 'paymentCollections';
        _paymentCollections?.build();
        _$failedField = 'fulfillments';
        _fulfillments?.build();
        _$failedField = 'shippingAddress';
        _shippingAddress?.build();
        _$failedField = 'billingAddress';
        _billingAddress?.build();

        _$failedField = 'transactions';
        _transactions?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'BaseOrder', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
