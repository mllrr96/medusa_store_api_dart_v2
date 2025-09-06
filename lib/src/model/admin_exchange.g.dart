// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_exchange.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AdminExchange extends AdminExchange {
  @override
  final String? orderId;
  @override
  final BuiltList<AdminReturnItem>? returnItems;
  @override
  final BuiltList<BaseExchangeItem>? additionalItems;
  @override
  final String? id;
  @override
  final DateTime? createdAt;
  @override
  final DateTime? updatedAt;
  @override
  final DateTime? canceledAt;
  @override
  final DateTime? deletedAt;
  @override
  final bool? noNotification;
  @override
  final num? differenceDue;
  @override
  final AdminReturn? return_;
  @override
  final String? returnId;
  @override
  final String? displayId;
  @override
  final BuiltList<BaseOrderShippingMethod>? shippingMethods;
  @override
  final BuiltList<BaseOrderTransaction>? transactions;
  @override
  final JsonObject? metadata;
  @override
  final String? orderVersion;
  @override
  final String? createdBy;
  @override
  final BaseOrder? order;
  @override
  final bool? allowBackorder;

  factory _$AdminExchange([void Function(AdminExchangeBuilder)? updates]) =>
      (AdminExchangeBuilder()..update(updates))._build();

  _$AdminExchange._(
      {this.orderId,
      this.returnItems,
      this.additionalItems,
      this.id,
      this.createdAt,
      this.updatedAt,
      this.canceledAt,
      this.deletedAt,
      this.noNotification,
      this.differenceDue,
      this.return_,
      this.returnId,
      this.displayId,
      this.shippingMethods,
      this.transactions,
      this.metadata,
      this.orderVersion,
      this.createdBy,
      this.order,
      this.allowBackorder})
      : super._();
  @override
  AdminExchange rebuild(void Function(AdminExchangeBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminExchangeBuilder toBuilder() => AdminExchangeBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminExchange &&
        orderId == other.orderId &&
        returnItems == other.returnItems &&
        additionalItems == other.additionalItems &&
        id == other.id &&
        createdAt == other.createdAt &&
        updatedAt == other.updatedAt &&
        canceledAt == other.canceledAt &&
        deletedAt == other.deletedAt &&
        noNotification == other.noNotification &&
        differenceDue == other.differenceDue &&
        return_ == other.return_ &&
        returnId == other.returnId &&
        displayId == other.displayId &&
        shippingMethods == other.shippingMethods &&
        transactions == other.transactions &&
        metadata == other.metadata &&
        orderVersion == other.orderVersion &&
        createdBy == other.createdBy &&
        order == other.order &&
        allowBackorder == other.allowBackorder;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, orderId.hashCode);
    _$hash = $jc(_$hash, returnItems.hashCode);
    _$hash = $jc(_$hash, additionalItems.hashCode);
    _$hash = $jc(_$hash, id.hashCode);
    _$hash = $jc(_$hash, createdAt.hashCode);
    _$hash = $jc(_$hash, updatedAt.hashCode);
    _$hash = $jc(_$hash, canceledAt.hashCode);
    _$hash = $jc(_$hash, deletedAt.hashCode);
    _$hash = $jc(_$hash, noNotification.hashCode);
    _$hash = $jc(_$hash, differenceDue.hashCode);
    _$hash = $jc(_$hash, return_.hashCode);
    _$hash = $jc(_$hash, returnId.hashCode);
    _$hash = $jc(_$hash, displayId.hashCode);
    _$hash = $jc(_$hash, shippingMethods.hashCode);
    _$hash = $jc(_$hash, transactions.hashCode);
    _$hash = $jc(_$hash, metadata.hashCode);
    _$hash = $jc(_$hash, orderVersion.hashCode);
    _$hash = $jc(_$hash, createdBy.hashCode);
    _$hash = $jc(_$hash, order.hashCode);
    _$hash = $jc(_$hash, allowBackorder.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'AdminExchange')
          ..add('orderId', orderId)
          ..add('returnItems', returnItems)
          ..add('additionalItems', additionalItems)
          ..add('id', id)
          ..add('createdAt', createdAt)
          ..add('updatedAt', updatedAt)
          ..add('canceledAt', canceledAt)
          ..add('deletedAt', deletedAt)
          ..add('noNotification', noNotification)
          ..add('differenceDue', differenceDue)
          ..add('return_', return_)
          ..add('returnId', returnId)
          ..add('displayId', displayId)
          ..add('shippingMethods', shippingMethods)
          ..add('transactions', transactions)
          ..add('metadata', metadata)
          ..add('orderVersion', orderVersion)
          ..add('createdBy', createdBy)
          ..add('order', order)
          ..add('allowBackorder', allowBackorder))
        .toString();
  }
}

class AdminExchangeBuilder
    implements Builder<AdminExchange, AdminExchangeBuilder> {
  _$AdminExchange? _$v;

  String? _orderId;
  String? get orderId => _$this._orderId;
  set orderId(String? orderId) => _$this._orderId = orderId;

  ListBuilder<AdminReturnItem>? _returnItems;
  ListBuilder<AdminReturnItem> get returnItems =>
      _$this._returnItems ??= ListBuilder<AdminReturnItem>();
  set returnItems(ListBuilder<AdminReturnItem>? returnItems) =>
      _$this._returnItems = returnItems;

  ListBuilder<BaseExchangeItem>? _additionalItems;
  ListBuilder<BaseExchangeItem> get additionalItems =>
      _$this._additionalItems ??= ListBuilder<BaseExchangeItem>();
  set additionalItems(ListBuilder<BaseExchangeItem>? additionalItems) =>
      _$this._additionalItems = additionalItems;

  String? _id;
  String? get id => _$this._id;
  set id(String? id) => _$this._id = id;

  DateTime? _createdAt;
  DateTime? get createdAt => _$this._createdAt;
  set createdAt(DateTime? createdAt) => _$this._createdAt = createdAt;

  DateTime? _updatedAt;
  DateTime? get updatedAt => _$this._updatedAt;
  set updatedAt(DateTime? updatedAt) => _$this._updatedAt = updatedAt;

  DateTime? _canceledAt;
  DateTime? get canceledAt => _$this._canceledAt;
  set canceledAt(DateTime? canceledAt) => _$this._canceledAt = canceledAt;

  DateTime? _deletedAt;
  DateTime? get deletedAt => _$this._deletedAt;
  set deletedAt(DateTime? deletedAt) => _$this._deletedAt = deletedAt;

  bool? _noNotification;
  bool? get noNotification => _$this._noNotification;
  set noNotification(bool? noNotification) =>
      _$this._noNotification = noNotification;

  num? _differenceDue;
  num? get differenceDue => _$this._differenceDue;
  set differenceDue(num? differenceDue) =>
      _$this._differenceDue = differenceDue;

  AdminReturnBuilder? _return_;
  AdminReturnBuilder get return_ => _$this._return_ ??= AdminReturnBuilder();
  set return_(AdminReturnBuilder? return_) => _$this._return_ = return_;

  String? _returnId;
  String? get returnId => _$this._returnId;
  set returnId(String? returnId) => _$this._returnId = returnId;

  String? _displayId;
  String? get displayId => _$this._displayId;
  set displayId(String? displayId) => _$this._displayId = displayId;

  ListBuilder<BaseOrderShippingMethod>? _shippingMethods;
  ListBuilder<BaseOrderShippingMethod> get shippingMethods =>
      _$this._shippingMethods ??= ListBuilder<BaseOrderShippingMethod>();
  set shippingMethods(ListBuilder<BaseOrderShippingMethod>? shippingMethods) =>
      _$this._shippingMethods = shippingMethods;

  ListBuilder<BaseOrderTransaction>? _transactions;
  ListBuilder<BaseOrderTransaction> get transactions =>
      _$this._transactions ??= ListBuilder<BaseOrderTransaction>();
  set transactions(ListBuilder<BaseOrderTransaction>? transactions) =>
      _$this._transactions = transactions;

  JsonObject? _metadata;
  JsonObject? get metadata => _$this._metadata;
  set metadata(JsonObject? metadata) => _$this._metadata = metadata;

  String? _orderVersion;
  String? get orderVersion => _$this._orderVersion;
  set orderVersion(String? orderVersion) => _$this._orderVersion = orderVersion;

  String? _createdBy;
  String? get createdBy => _$this._createdBy;
  set createdBy(String? createdBy) => _$this._createdBy = createdBy;

  BaseOrderBuilder? _order;
  BaseOrderBuilder get order => _$this._order ??= BaseOrderBuilder();
  set order(BaseOrderBuilder? order) => _$this._order = order;

  bool? _allowBackorder;
  bool? get allowBackorder => _$this._allowBackorder;
  set allowBackorder(bool? allowBackorder) =>
      _$this._allowBackorder = allowBackorder;

  AdminExchangeBuilder() {
    AdminExchange._defaults(this);
  }

  AdminExchangeBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _orderId = $v.orderId;
      _returnItems = $v.returnItems?.toBuilder();
      _additionalItems = $v.additionalItems?.toBuilder();
      _id = $v.id;
      _createdAt = $v.createdAt;
      _updatedAt = $v.updatedAt;
      _canceledAt = $v.canceledAt;
      _deletedAt = $v.deletedAt;
      _noNotification = $v.noNotification;
      _differenceDue = $v.differenceDue;
      _return_ = $v.return_?.toBuilder();
      _returnId = $v.returnId;
      _displayId = $v.displayId;
      _shippingMethods = $v.shippingMethods?.toBuilder();
      _transactions = $v.transactions?.toBuilder();
      _metadata = $v.metadata;
      _orderVersion = $v.orderVersion;
      _createdBy = $v.createdBy;
      _order = $v.order?.toBuilder();
      _allowBackorder = $v.allowBackorder;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AdminExchange other) {
    _$v = other as _$AdminExchange;
  }

  @override
  void update(void Function(AdminExchangeBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminExchange build() => _build();

  _$AdminExchange _build() {
    _$AdminExchange _$result;
    try {
      _$result = _$v ??
          _$AdminExchange._(
            orderId: orderId,
            returnItems: _returnItems?.build(),
            additionalItems: _additionalItems?.build(),
            id: id,
            createdAt: createdAt,
            updatedAt: updatedAt,
            canceledAt: canceledAt,
            deletedAt: deletedAt,
            noNotification: noNotification,
            differenceDue: differenceDue,
            return_: _return_?.build(),
            returnId: returnId,
            displayId: displayId,
            shippingMethods: _shippingMethods?.build(),
            transactions: _transactions?.build(),
            metadata: metadata,
            orderVersion: orderVersion,
            createdBy: createdBy,
            order: _order?.build(),
            allowBackorder: allowBackorder,
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'returnItems';
        _returnItems?.build();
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
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'AdminExchange', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
