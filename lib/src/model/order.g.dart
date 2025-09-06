// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'order.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const OrderStatusEnum _$orderStatusEnum_canceled =
    const OrderStatusEnum._('canceled');
const OrderStatusEnum _$orderStatusEnum_requiresAction =
    const OrderStatusEnum._('requiresAction');
const OrderStatusEnum _$orderStatusEnum_pending =
    const OrderStatusEnum._('pending');
const OrderStatusEnum _$orderStatusEnum_completed =
    const OrderStatusEnum._('completed');
const OrderStatusEnum _$orderStatusEnum_draft =
    const OrderStatusEnum._('draft');
const OrderStatusEnum _$orderStatusEnum_archived =
    const OrderStatusEnum._('archived');

OrderStatusEnum _$orderStatusEnumValueOf(String name) {
  switch (name) {
    case 'canceled':
      return _$orderStatusEnum_canceled;
    case 'requiresAction':
      return _$orderStatusEnum_requiresAction;
    case 'pending':
      return _$orderStatusEnum_pending;
    case 'completed':
      return _$orderStatusEnum_completed;
    case 'draft':
      return _$orderStatusEnum_draft;
    case 'archived':
      return _$orderStatusEnum_archived;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<OrderStatusEnum> _$orderStatusEnumValues =
    BuiltSet<OrderStatusEnum>(const <OrderStatusEnum>[
  _$orderStatusEnum_canceled,
  _$orderStatusEnum_requiresAction,
  _$orderStatusEnum_pending,
  _$orderStatusEnum_completed,
  _$orderStatusEnum_draft,
  _$orderStatusEnum_archived,
]);

Serializer<OrderStatusEnum> _$orderStatusEnumSerializer =
    _$OrderStatusEnumSerializer();

class _$OrderStatusEnumSerializer
    implements PrimitiveSerializer<OrderStatusEnum> {
  static const Map<String, Object> _toWire = const <String, Object>{
    'canceled': 'canceled',
    'requiresAction': 'requires_action',
    'pending': 'pending',
    'completed': 'completed',
    'draft': 'draft',
    'archived': 'archived',
  };
  static const Map<Object, String> _fromWire = const <Object, String>{
    'canceled': 'canceled',
    'requires_action': 'requiresAction',
    'pending': 'pending',
    'completed': 'completed',
    'draft': 'draft',
    'archived': 'archived',
  };

  @override
  final Iterable<Type> types = const <Type>[OrderStatusEnum];
  @override
  final String wireName = 'OrderStatusEnum';

  @override
  Object serialize(Serializers serializers, OrderStatusEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  OrderStatusEnum deserialize(Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      OrderStatusEnum.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

class _$Order extends Order {
  @override
  final String? id;
  @override
  final num? version;
  @override
  final OrderStatusEnum? status;
  @override
  final String? currencyCode;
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
  final num? discountSubtotal;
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
  final num? displayId;
  @override
  final num? creditLineTotal;
  @override
  final JsonObject? orderChange;
  @override
  final String? regionId;
  @override
  final String? customerId;
  @override
  final String? salesChannelId;
  @override
  final String? email;
  @override
  final OrderAddress? shippingAddress;
  @override
  final OrderAddress? billingAddress;
  @override
  final BuiltList<OrderLineItem>? items;
  @override
  final BuiltList<OrderShippingMethod>? shippingMethods;
  @override
  final BuiltList<OrderTransaction>? transactions;
  @override
  final OrderSummary? summary;
  @override
  final JsonObject? metadata;
  @override
  final DateTime? canceledAt;
  @override
  final BuiltList<OrderCreditLine>? creditLines;
  @override
  final bool? isDraftOrder;
  @override
  final DateTime? deletedAt;

  factory _$Order([void Function(OrderBuilder)? updates]) =>
      (OrderBuilder()..update(updates))._build();

  _$Order._(
      {this.id,
      this.version,
      this.status,
      this.currencyCode,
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
      this.discountSubtotal,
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
      this.displayId,
      this.creditLineTotal,
      this.orderChange,
      this.regionId,
      this.customerId,
      this.salesChannelId,
      this.email,
      this.shippingAddress,
      this.billingAddress,
      this.items,
      this.shippingMethods,
      this.transactions,
      this.summary,
      this.metadata,
      this.canceledAt,
      this.creditLines,
      this.isDraftOrder,
      this.deletedAt})
      : super._();
  @override
  Order rebuild(void Function(OrderBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  OrderBuilder toBuilder() => OrderBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is Order &&
        id == other.id &&
        version == other.version &&
        status == other.status &&
        currencyCode == other.currencyCode &&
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
        discountSubtotal == other.discountSubtotal &&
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
        displayId == other.displayId &&
        creditLineTotal == other.creditLineTotal &&
        orderChange == other.orderChange &&
        regionId == other.regionId &&
        customerId == other.customerId &&
        salesChannelId == other.salesChannelId &&
        email == other.email &&
        shippingAddress == other.shippingAddress &&
        billingAddress == other.billingAddress &&
        items == other.items &&
        shippingMethods == other.shippingMethods &&
        transactions == other.transactions &&
        summary == other.summary &&
        metadata == other.metadata &&
        canceledAt == other.canceledAt &&
        creditLines == other.creditLines &&
        isDraftOrder == other.isDraftOrder &&
        deletedAt == other.deletedAt;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, id.hashCode);
    _$hash = $jc(_$hash, version.hashCode);
    _$hash = $jc(_$hash, status.hashCode);
    _$hash = $jc(_$hash, currencyCode.hashCode);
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
    _$hash = $jc(_$hash, discountSubtotal.hashCode);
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
    _$hash = $jc(_$hash, displayId.hashCode);
    _$hash = $jc(_$hash, creditLineTotal.hashCode);
    _$hash = $jc(_$hash, orderChange.hashCode);
    _$hash = $jc(_$hash, regionId.hashCode);
    _$hash = $jc(_$hash, customerId.hashCode);
    _$hash = $jc(_$hash, salesChannelId.hashCode);
    _$hash = $jc(_$hash, email.hashCode);
    _$hash = $jc(_$hash, shippingAddress.hashCode);
    _$hash = $jc(_$hash, billingAddress.hashCode);
    _$hash = $jc(_$hash, items.hashCode);
    _$hash = $jc(_$hash, shippingMethods.hashCode);
    _$hash = $jc(_$hash, transactions.hashCode);
    _$hash = $jc(_$hash, summary.hashCode);
    _$hash = $jc(_$hash, metadata.hashCode);
    _$hash = $jc(_$hash, canceledAt.hashCode);
    _$hash = $jc(_$hash, creditLines.hashCode);
    _$hash = $jc(_$hash, isDraftOrder.hashCode);
    _$hash = $jc(_$hash, deletedAt.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'Order')
          ..add('id', id)
          ..add('version', version)
          ..add('status', status)
          ..add('currencyCode', currencyCode)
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
          ..add('discountSubtotal', discountSubtotal)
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
          ..add('displayId', displayId)
          ..add('creditLineTotal', creditLineTotal)
          ..add('orderChange', orderChange)
          ..add('regionId', regionId)
          ..add('customerId', customerId)
          ..add('salesChannelId', salesChannelId)
          ..add('email', email)
          ..add('shippingAddress', shippingAddress)
          ..add('billingAddress', billingAddress)
          ..add('items', items)
          ..add('shippingMethods', shippingMethods)
          ..add('transactions', transactions)
          ..add('summary', summary)
          ..add('metadata', metadata)
          ..add('canceledAt', canceledAt)
          ..add('creditLines', creditLines)
          ..add('isDraftOrder', isDraftOrder)
          ..add('deletedAt', deletedAt))
        .toString();
  }
}

class OrderBuilder implements Builder<Order, OrderBuilder> {
  _$Order? _$v;

  String? _id;
  String? get id => _$this._id;
  set id(String? id) => _$this._id = id;

  num? _version;
  num? get version => _$this._version;
  set version(num? version) => _$this._version = version;

  OrderStatusEnum? _status;
  OrderStatusEnum? get status => _$this._status;
  set status(OrderStatusEnum? status) => _$this._status = status;

  String? _currencyCode;
  String? get currencyCode => _$this._currencyCode;
  set currencyCode(String? currencyCode) => _$this._currencyCode = currencyCode;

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

  num? _discountSubtotal;
  num? get discountSubtotal => _$this._discountSubtotal;
  set discountSubtotal(num? discountSubtotal) =>
      _$this._discountSubtotal = discountSubtotal;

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

  num? _displayId;
  num? get displayId => _$this._displayId;
  set displayId(num? displayId) => _$this._displayId = displayId;

  num? _creditLineTotal;
  num? get creditLineTotal => _$this._creditLineTotal;
  set creditLineTotal(num? creditLineTotal) =>
      _$this._creditLineTotal = creditLineTotal;

  JsonObject? _orderChange;
  JsonObject? get orderChange => _$this._orderChange;
  set orderChange(JsonObject? orderChange) => _$this._orderChange = orderChange;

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

  OrderAddressBuilder? _shippingAddress;
  OrderAddressBuilder get shippingAddress =>
      _$this._shippingAddress ??= OrderAddressBuilder();
  set shippingAddress(OrderAddressBuilder? shippingAddress) =>
      _$this._shippingAddress = shippingAddress;

  OrderAddressBuilder? _billingAddress;
  OrderAddressBuilder get billingAddress =>
      _$this._billingAddress ??= OrderAddressBuilder();
  set billingAddress(OrderAddressBuilder? billingAddress) =>
      _$this._billingAddress = billingAddress;

  ListBuilder<OrderLineItem>? _items;
  ListBuilder<OrderLineItem> get items =>
      _$this._items ??= ListBuilder<OrderLineItem>();
  set items(ListBuilder<OrderLineItem>? items) => _$this._items = items;

  ListBuilder<OrderShippingMethod>? _shippingMethods;
  ListBuilder<OrderShippingMethod> get shippingMethods =>
      _$this._shippingMethods ??= ListBuilder<OrderShippingMethod>();
  set shippingMethods(ListBuilder<OrderShippingMethod>? shippingMethods) =>
      _$this._shippingMethods = shippingMethods;

  ListBuilder<OrderTransaction>? _transactions;
  ListBuilder<OrderTransaction> get transactions =>
      _$this._transactions ??= ListBuilder<OrderTransaction>();
  set transactions(ListBuilder<OrderTransaction>? transactions) =>
      _$this._transactions = transactions;

  OrderSummaryBuilder? _summary;
  OrderSummaryBuilder get summary => _$this._summary ??= OrderSummaryBuilder();
  set summary(OrderSummaryBuilder? summary) => _$this._summary = summary;

  JsonObject? _metadata;
  JsonObject? get metadata => _$this._metadata;
  set metadata(JsonObject? metadata) => _$this._metadata = metadata;

  DateTime? _canceledAt;
  DateTime? get canceledAt => _$this._canceledAt;
  set canceledAt(DateTime? canceledAt) => _$this._canceledAt = canceledAt;

  ListBuilder<OrderCreditLine>? _creditLines;
  ListBuilder<OrderCreditLine> get creditLines =>
      _$this._creditLines ??= ListBuilder<OrderCreditLine>();
  set creditLines(ListBuilder<OrderCreditLine>? creditLines) =>
      _$this._creditLines = creditLines;

  bool? _isDraftOrder;
  bool? get isDraftOrder => _$this._isDraftOrder;
  set isDraftOrder(bool? isDraftOrder) => _$this._isDraftOrder = isDraftOrder;

  DateTime? _deletedAt;
  DateTime? get deletedAt => _$this._deletedAt;
  set deletedAt(DateTime? deletedAt) => _$this._deletedAt = deletedAt;

  OrderBuilder() {
    Order._defaults(this);
  }

  OrderBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _id = $v.id;
      _version = $v.version;
      _status = $v.status;
      _currencyCode = $v.currencyCode;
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
      _discountSubtotal = $v.discountSubtotal;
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
      _displayId = $v.displayId;
      _creditLineTotal = $v.creditLineTotal;
      _orderChange = $v.orderChange;
      _regionId = $v.regionId;
      _customerId = $v.customerId;
      _salesChannelId = $v.salesChannelId;
      _email = $v.email;
      _shippingAddress = $v.shippingAddress?.toBuilder();
      _billingAddress = $v.billingAddress?.toBuilder();
      _items = $v.items?.toBuilder();
      _shippingMethods = $v.shippingMethods?.toBuilder();
      _transactions = $v.transactions?.toBuilder();
      _summary = $v.summary?.toBuilder();
      _metadata = $v.metadata;
      _canceledAt = $v.canceledAt;
      _creditLines = $v.creditLines?.toBuilder();
      _isDraftOrder = $v.isDraftOrder;
      _deletedAt = $v.deletedAt;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(Order other) {
    _$v = other as _$Order;
  }

  @override
  void update(void Function(OrderBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  Order build() => _build();

  _$Order _build() {
    _$Order _$result;
    try {
      _$result = _$v ??
          _$Order._(
            id: id,
            version: version,
            status: status,
            currencyCode: currencyCode,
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
            discountSubtotal: discountSubtotal,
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
            displayId: displayId,
            creditLineTotal: creditLineTotal,
            orderChange: orderChange,
            regionId: regionId,
            customerId: customerId,
            salesChannelId: salesChannelId,
            email: email,
            shippingAddress: _shippingAddress?.build(),
            billingAddress: _billingAddress?.build(),
            items: _items?.build(),
            shippingMethods: _shippingMethods?.build(),
            transactions: _transactions?.build(),
            summary: _summary?.build(),
            metadata: metadata,
            canceledAt: canceledAt,
            creditLines: _creditLines?.build(),
            isDraftOrder: isDraftOrder,
            deletedAt: deletedAt,
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'shippingAddress';
        _shippingAddress?.build();
        _$failedField = 'billingAddress';
        _billingAddress?.build();
        _$failedField = 'items';
        _items?.build();
        _$failedField = 'shippingMethods';
        _shippingMethods?.build();
        _$failedField = 'transactions';
        _transactions?.build();
        _$failedField = 'summary';
        _summary?.build();

        _$failedField = 'creditLines';
        _creditLines?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(r'Order', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
