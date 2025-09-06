// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'order_exchange.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$OrderExchange extends OrderExchange {
  @override
  final String? orderId;
  @override
  final BuiltList<BaseExchangeItem>? additionalItems;
  @override
  final String? id;
  @override
  final num? displayId;
  @override
  final JsonObject? metadata;
  @override
  final num? orderVersion;
  @override
  final bool? noNotification;
  @override
  final num? differenceDue;
  @override
  final ModelReturn? return_;
  @override
  final String? returnId;
  @override
  final BuiltList<OrderShippingMethod>? shippingMethods;
  @override
  final BuiltList<OrderTransaction>? transactions;
  @override
  final DateTime? createdAt;
  @override
  final DateTime? updatedAt;
  @override
  final Order? order;
  @override
  final OrderExchangeRawDifferenceDue? rawDifferenceDue;
  @override
  final bool? allowBackorder;
  @override
  final String? createdBy;
  @override
  final DateTime? deletedAt;
  @override
  final DateTime? canceledAt;

  factory _$OrderExchange([void Function(OrderExchangeBuilder)? updates]) =>
      (OrderExchangeBuilder()..update(updates))._build();

  _$OrderExchange._(
      {this.orderId,
      this.additionalItems,
      this.id,
      this.displayId,
      this.metadata,
      this.orderVersion,
      this.noNotification,
      this.differenceDue,
      this.return_,
      this.returnId,
      this.shippingMethods,
      this.transactions,
      this.createdAt,
      this.updatedAt,
      this.order,
      this.rawDifferenceDue,
      this.allowBackorder,
      this.createdBy,
      this.deletedAt,
      this.canceledAt})
      : super._();
  @override
  OrderExchange rebuild(void Function(OrderExchangeBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  OrderExchangeBuilder toBuilder() => OrderExchangeBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is OrderExchange &&
        orderId == other.orderId &&
        additionalItems == other.additionalItems &&
        id == other.id &&
        displayId == other.displayId &&
        metadata == other.metadata &&
        orderVersion == other.orderVersion &&
        noNotification == other.noNotification &&
        differenceDue == other.differenceDue &&
        return_ == other.return_ &&
        returnId == other.returnId &&
        shippingMethods == other.shippingMethods &&
        transactions == other.transactions &&
        createdAt == other.createdAt &&
        updatedAt == other.updatedAt &&
        order == other.order &&
        rawDifferenceDue == other.rawDifferenceDue &&
        allowBackorder == other.allowBackorder &&
        createdBy == other.createdBy &&
        deletedAt == other.deletedAt &&
        canceledAt == other.canceledAt;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, orderId.hashCode);
    _$hash = $jc(_$hash, additionalItems.hashCode);
    _$hash = $jc(_$hash, id.hashCode);
    _$hash = $jc(_$hash, displayId.hashCode);
    _$hash = $jc(_$hash, metadata.hashCode);
    _$hash = $jc(_$hash, orderVersion.hashCode);
    _$hash = $jc(_$hash, noNotification.hashCode);
    _$hash = $jc(_$hash, differenceDue.hashCode);
    _$hash = $jc(_$hash, return_.hashCode);
    _$hash = $jc(_$hash, returnId.hashCode);
    _$hash = $jc(_$hash, shippingMethods.hashCode);
    _$hash = $jc(_$hash, transactions.hashCode);
    _$hash = $jc(_$hash, createdAt.hashCode);
    _$hash = $jc(_$hash, updatedAt.hashCode);
    _$hash = $jc(_$hash, order.hashCode);
    _$hash = $jc(_$hash, rawDifferenceDue.hashCode);
    _$hash = $jc(_$hash, allowBackorder.hashCode);
    _$hash = $jc(_$hash, createdBy.hashCode);
    _$hash = $jc(_$hash, deletedAt.hashCode);
    _$hash = $jc(_$hash, canceledAt.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'OrderExchange')
          ..add('orderId', orderId)
          ..add('additionalItems', additionalItems)
          ..add('id', id)
          ..add('displayId', displayId)
          ..add('metadata', metadata)
          ..add('orderVersion', orderVersion)
          ..add('noNotification', noNotification)
          ..add('differenceDue', differenceDue)
          ..add('return_', return_)
          ..add('returnId', returnId)
          ..add('shippingMethods', shippingMethods)
          ..add('transactions', transactions)
          ..add('createdAt', createdAt)
          ..add('updatedAt', updatedAt)
          ..add('order', order)
          ..add('rawDifferenceDue', rawDifferenceDue)
          ..add('allowBackorder', allowBackorder)
          ..add('createdBy', createdBy)
          ..add('deletedAt', deletedAt)
          ..add('canceledAt', canceledAt))
        .toString();
  }
}

class OrderExchangeBuilder
    implements Builder<OrderExchange, OrderExchangeBuilder> {
  _$OrderExchange? _$v;

  String? _orderId;
  String? get orderId => _$this._orderId;
  set orderId(String? orderId) => _$this._orderId = orderId;

  ListBuilder<BaseExchangeItem>? _additionalItems;
  ListBuilder<BaseExchangeItem> get additionalItems =>
      _$this._additionalItems ??= ListBuilder<BaseExchangeItem>();
  set additionalItems(ListBuilder<BaseExchangeItem>? additionalItems) =>
      _$this._additionalItems = additionalItems;

  String? _id;
  String? get id => _$this._id;
  set id(String? id) => _$this._id = id;

  num? _displayId;
  num? get displayId => _$this._displayId;
  set displayId(num? displayId) => _$this._displayId = displayId;

  JsonObject? _metadata;
  JsonObject? get metadata => _$this._metadata;
  set metadata(JsonObject? metadata) => _$this._metadata = metadata;

  num? _orderVersion;
  num? get orderVersion => _$this._orderVersion;
  set orderVersion(num? orderVersion) => _$this._orderVersion = orderVersion;

  bool? _noNotification;
  bool? get noNotification => _$this._noNotification;
  set noNotification(bool? noNotification) =>
      _$this._noNotification = noNotification;

  num? _differenceDue;
  num? get differenceDue => _$this._differenceDue;
  set differenceDue(num? differenceDue) =>
      _$this._differenceDue = differenceDue;

  ModelReturnBuilder? _return_;
  ModelReturnBuilder get return_ => _$this._return_ ??= ModelReturnBuilder();
  set return_(ModelReturnBuilder? return_) => _$this._return_ = return_;

  String? _returnId;
  String? get returnId => _$this._returnId;
  set returnId(String? returnId) => _$this._returnId = returnId;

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

  DateTime? _createdAt;
  DateTime? get createdAt => _$this._createdAt;
  set createdAt(DateTime? createdAt) => _$this._createdAt = createdAt;

  DateTime? _updatedAt;
  DateTime? get updatedAt => _$this._updatedAt;
  set updatedAt(DateTime? updatedAt) => _$this._updatedAt = updatedAt;

  OrderBuilder? _order;
  OrderBuilder get order => _$this._order ??= OrderBuilder();
  set order(OrderBuilder? order) => _$this._order = order;

  OrderExchangeRawDifferenceDueBuilder? _rawDifferenceDue;
  OrderExchangeRawDifferenceDueBuilder get rawDifferenceDue =>
      _$this._rawDifferenceDue ??= OrderExchangeRawDifferenceDueBuilder();
  set rawDifferenceDue(
          OrderExchangeRawDifferenceDueBuilder? rawDifferenceDue) =>
      _$this._rawDifferenceDue = rawDifferenceDue;

  bool? _allowBackorder;
  bool? get allowBackorder => _$this._allowBackorder;
  set allowBackorder(bool? allowBackorder) =>
      _$this._allowBackorder = allowBackorder;

  String? _createdBy;
  String? get createdBy => _$this._createdBy;
  set createdBy(String? createdBy) => _$this._createdBy = createdBy;

  DateTime? _deletedAt;
  DateTime? get deletedAt => _$this._deletedAt;
  set deletedAt(DateTime? deletedAt) => _$this._deletedAt = deletedAt;

  DateTime? _canceledAt;
  DateTime? get canceledAt => _$this._canceledAt;
  set canceledAt(DateTime? canceledAt) => _$this._canceledAt = canceledAt;

  OrderExchangeBuilder() {
    OrderExchange._defaults(this);
  }

  OrderExchangeBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _orderId = $v.orderId;
      _additionalItems = $v.additionalItems?.toBuilder();
      _id = $v.id;
      _displayId = $v.displayId;
      _metadata = $v.metadata;
      _orderVersion = $v.orderVersion;
      _noNotification = $v.noNotification;
      _differenceDue = $v.differenceDue;
      _return_ = $v.return_?.toBuilder();
      _returnId = $v.returnId;
      _shippingMethods = $v.shippingMethods?.toBuilder();
      _transactions = $v.transactions?.toBuilder();
      _createdAt = $v.createdAt;
      _updatedAt = $v.updatedAt;
      _order = $v.order?.toBuilder();
      _rawDifferenceDue = $v.rawDifferenceDue?.toBuilder();
      _allowBackorder = $v.allowBackorder;
      _createdBy = $v.createdBy;
      _deletedAt = $v.deletedAt;
      _canceledAt = $v.canceledAt;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(OrderExchange other) {
    _$v = other as _$OrderExchange;
  }

  @override
  void update(void Function(OrderExchangeBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  OrderExchange build() => _build();

  _$OrderExchange _build() {
    _$OrderExchange _$result;
    try {
      _$result = _$v ??
          _$OrderExchange._(
            orderId: orderId,
            additionalItems: _additionalItems?.build(),
            id: id,
            displayId: displayId,
            metadata: metadata,
            orderVersion: orderVersion,
            noNotification: noNotification,
            differenceDue: differenceDue,
            return_: _return_?.build(),
            returnId: returnId,
            shippingMethods: _shippingMethods?.build(),
            transactions: _transactions?.build(),
            createdAt: createdAt,
            updatedAt: updatedAt,
            order: _order?.build(),
            rawDifferenceDue: _rawDifferenceDue?.build(),
            allowBackorder: allowBackorder,
            createdBy: createdBy,
            deletedAt: deletedAt,
            canceledAt: canceledAt,
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'additionalItems';
        _additionalItems?.build();

        _$failedField = 'return_';
        _return_?.build();

        _$failedField = 'shippingMethods';
        _shippingMethods?.build();
        _$failedField = 'transactions';
        _transactions?.build();

        _$failedField = 'order';
        _order?.build();
        _$failedField = 'rawDifferenceDue';
        _rawDifferenceDue?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'OrderExchange', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
