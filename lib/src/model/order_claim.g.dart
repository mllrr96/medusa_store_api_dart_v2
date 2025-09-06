// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'order_claim.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const OrderClaimTypeEnum _$orderClaimTypeEnum_replace =
    const OrderClaimTypeEnum._('replace');
const OrderClaimTypeEnum _$orderClaimTypeEnum_refund =
    const OrderClaimTypeEnum._('refund');

OrderClaimTypeEnum _$orderClaimTypeEnumValueOf(String name) {
  switch (name) {
    case 'replace':
      return _$orderClaimTypeEnum_replace;
    case 'refund':
      return _$orderClaimTypeEnum_refund;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<OrderClaimTypeEnum> _$orderClaimTypeEnumValues =
    BuiltSet<OrderClaimTypeEnum>(const <OrderClaimTypeEnum>[
  _$orderClaimTypeEnum_replace,
  _$orderClaimTypeEnum_refund,
]);

Serializer<OrderClaimTypeEnum> _$orderClaimTypeEnumSerializer =
    _$OrderClaimTypeEnumSerializer();

class _$OrderClaimTypeEnumSerializer
    implements PrimitiveSerializer<OrderClaimTypeEnum> {
  static const Map<String, Object> _toWire = const <String, Object>{
    'replace': 'replace',
    'refund': 'refund',
  };
  static const Map<Object, String> _fromWire = const <Object, String>{
    'replace': 'replace',
    'refund': 'refund',
  };

  @override
  final Iterable<Type> types = const <Type>[OrderClaimTypeEnum];
  @override
  final String wireName = 'OrderClaimTypeEnum';

  @override
  Object serialize(Serializers serializers, OrderClaimTypeEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  OrderClaimTypeEnum deserialize(Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      OrderClaimTypeEnum.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

class _$OrderClaim extends OrderClaim {
  @override
  final String? id;
  @override
  final String? orderId;
  @override
  final BuiltList<BaseClaimItem>? claimItems;
  @override
  final BuiltList<BaseClaimItem>? additionalItems;
  @override
  final num? displayId;
  @override
  final JsonObject? metadata;
  @override
  final OrderClaimTypeEnum? type;
  @override
  final num? orderVersion;
  @override
  final JsonObject? return_;
  @override
  final String? returnId;
  @override
  final bool? noNotification;
  @override
  final num? refundAmount;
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
  final OrderClaimRawRefundAmount? rawRefundAmount;
  @override
  final String? createdBy;
  @override
  final DateTime? deletedAt;
  @override
  final DateTime? canceledAt;

  factory _$OrderClaim([void Function(OrderClaimBuilder)? updates]) =>
      (OrderClaimBuilder()..update(updates))._build();

  _$OrderClaim._(
      {this.id,
      this.orderId,
      this.claimItems,
      this.additionalItems,
      this.displayId,
      this.metadata,
      this.type,
      this.orderVersion,
      this.return_,
      this.returnId,
      this.noNotification,
      this.refundAmount,
      this.shippingMethods,
      this.transactions,
      this.createdAt,
      this.updatedAt,
      this.order,
      this.rawRefundAmount,
      this.createdBy,
      this.deletedAt,
      this.canceledAt})
      : super._();
  @override
  OrderClaim rebuild(void Function(OrderClaimBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  OrderClaimBuilder toBuilder() => OrderClaimBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is OrderClaim &&
        id == other.id &&
        orderId == other.orderId &&
        claimItems == other.claimItems &&
        additionalItems == other.additionalItems &&
        displayId == other.displayId &&
        metadata == other.metadata &&
        type == other.type &&
        orderVersion == other.orderVersion &&
        return_ == other.return_ &&
        returnId == other.returnId &&
        noNotification == other.noNotification &&
        refundAmount == other.refundAmount &&
        shippingMethods == other.shippingMethods &&
        transactions == other.transactions &&
        createdAt == other.createdAt &&
        updatedAt == other.updatedAt &&
        order == other.order &&
        rawRefundAmount == other.rawRefundAmount &&
        createdBy == other.createdBy &&
        deletedAt == other.deletedAt &&
        canceledAt == other.canceledAt;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, id.hashCode);
    _$hash = $jc(_$hash, orderId.hashCode);
    _$hash = $jc(_$hash, claimItems.hashCode);
    _$hash = $jc(_$hash, additionalItems.hashCode);
    _$hash = $jc(_$hash, displayId.hashCode);
    _$hash = $jc(_$hash, metadata.hashCode);
    _$hash = $jc(_$hash, type.hashCode);
    _$hash = $jc(_$hash, orderVersion.hashCode);
    _$hash = $jc(_$hash, return_.hashCode);
    _$hash = $jc(_$hash, returnId.hashCode);
    _$hash = $jc(_$hash, noNotification.hashCode);
    _$hash = $jc(_$hash, refundAmount.hashCode);
    _$hash = $jc(_$hash, shippingMethods.hashCode);
    _$hash = $jc(_$hash, transactions.hashCode);
    _$hash = $jc(_$hash, createdAt.hashCode);
    _$hash = $jc(_$hash, updatedAt.hashCode);
    _$hash = $jc(_$hash, order.hashCode);
    _$hash = $jc(_$hash, rawRefundAmount.hashCode);
    _$hash = $jc(_$hash, createdBy.hashCode);
    _$hash = $jc(_$hash, deletedAt.hashCode);
    _$hash = $jc(_$hash, canceledAt.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'OrderClaim')
          ..add('id', id)
          ..add('orderId', orderId)
          ..add('claimItems', claimItems)
          ..add('additionalItems', additionalItems)
          ..add('displayId', displayId)
          ..add('metadata', metadata)
          ..add('type', type)
          ..add('orderVersion', orderVersion)
          ..add('return_', return_)
          ..add('returnId', returnId)
          ..add('noNotification', noNotification)
          ..add('refundAmount', refundAmount)
          ..add('shippingMethods', shippingMethods)
          ..add('transactions', transactions)
          ..add('createdAt', createdAt)
          ..add('updatedAt', updatedAt)
          ..add('order', order)
          ..add('rawRefundAmount', rawRefundAmount)
          ..add('createdBy', createdBy)
          ..add('deletedAt', deletedAt)
          ..add('canceledAt', canceledAt))
        .toString();
  }
}

class OrderClaimBuilder implements Builder<OrderClaim, OrderClaimBuilder> {
  _$OrderClaim? _$v;

  String? _id;
  String? get id => _$this._id;
  set id(String? id) => _$this._id = id;

  String? _orderId;
  String? get orderId => _$this._orderId;
  set orderId(String? orderId) => _$this._orderId = orderId;

  ListBuilder<BaseClaimItem>? _claimItems;
  ListBuilder<BaseClaimItem> get claimItems =>
      _$this._claimItems ??= ListBuilder<BaseClaimItem>();
  set claimItems(ListBuilder<BaseClaimItem>? claimItems) =>
      _$this._claimItems = claimItems;

  ListBuilder<BaseClaimItem>? _additionalItems;
  ListBuilder<BaseClaimItem> get additionalItems =>
      _$this._additionalItems ??= ListBuilder<BaseClaimItem>();
  set additionalItems(ListBuilder<BaseClaimItem>? additionalItems) =>
      _$this._additionalItems = additionalItems;

  num? _displayId;
  num? get displayId => _$this._displayId;
  set displayId(num? displayId) => _$this._displayId = displayId;

  JsonObject? _metadata;
  JsonObject? get metadata => _$this._metadata;
  set metadata(JsonObject? metadata) => _$this._metadata = metadata;

  OrderClaimTypeEnum? _type;
  OrderClaimTypeEnum? get type => _$this._type;
  set type(OrderClaimTypeEnum? type) => _$this._type = type;

  num? _orderVersion;
  num? get orderVersion => _$this._orderVersion;
  set orderVersion(num? orderVersion) => _$this._orderVersion = orderVersion;

  JsonObject? _return_;
  JsonObject? get return_ => _$this._return_;
  set return_(JsonObject? return_) => _$this._return_ = return_;

  String? _returnId;
  String? get returnId => _$this._returnId;
  set returnId(String? returnId) => _$this._returnId = returnId;

  bool? _noNotification;
  bool? get noNotification => _$this._noNotification;
  set noNotification(bool? noNotification) =>
      _$this._noNotification = noNotification;

  num? _refundAmount;
  num? get refundAmount => _$this._refundAmount;
  set refundAmount(num? refundAmount) => _$this._refundAmount = refundAmount;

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

  OrderClaimRawRefundAmountBuilder? _rawRefundAmount;
  OrderClaimRawRefundAmountBuilder get rawRefundAmount =>
      _$this._rawRefundAmount ??= OrderClaimRawRefundAmountBuilder();
  set rawRefundAmount(OrderClaimRawRefundAmountBuilder? rawRefundAmount) =>
      _$this._rawRefundAmount = rawRefundAmount;

  String? _createdBy;
  String? get createdBy => _$this._createdBy;
  set createdBy(String? createdBy) => _$this._createdBy = createdBy;

  DateTime? _deletedAt;
  DateTime? get deletedAt => _$this._deletedAt;
  set deletedAt(DateTime? deletedAt) => _$this._deletedAt = deletedAt;

  DateTime? _canceledAt;
  DateTime? get canceledAt => _$this._canceledAt;
  set canceledAt(DateTime? canceledAt) => _$this._canceledAt = canceledAt;

  OrderClaimBuilder() {
    OrderClaim._defaults(this);
  }

  OrderClaimBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _id = $v.id;
      _orderId = $v.orderId;
      _claimItems = $v.claimItems?.toBuilder();
      _additionalItems = $v.additionalItems?.toBuilder();
      _displayId = $v.displayId;
      _metadata = $v.metadata;
      _type = $v.type;
      _orderVersion = $v.orderVersion;
      _return_ = $v.return_;
      _returnId = $v.returnId;
      _noNotification = $v.noNotification;
      _refundAmount = $v.refundAmount;
      _shippingMethods = $v.shippingMethods?.toBuilder();
      _transactions = $v.transactions?.toBuilder();
      _createdAt = $v.createdAt;
      _updatedAt = $v.updatedAt;
      _order = $v.order?.toBuilder();
      _rawRefundAmount = $v.rawRefundAmount?.toBuilder();
      _createdBy = $v.createdBy;
      _deletedAt = $v.deletedAt;
      _canceledAt = $v.canceledAt;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(OrderClaim other) {
    _$v = other as _$OrderClaim;
  }

  @override
  void update(void Function(OrderClaimBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  OrderClaim build() => _build();

  _$OrderClaim _build() {
    _$OrderClaim _$result;
    try {
      _$result = _$v ??
          _$OrderClaim._(
            id: id,
            orderId: orderId,
            claimItems: _claimItems?.build(),
            additionalItems: _additionalItems?.build(),
            displayId: displayId,
            metadata: metadata,
            type: type,
            orderVersion: orderVersion,
            return_: return_,
            returnId: returnId,
            noNotification: noNotification,
            refundAmount: refundAmount,
            shippingMethods: _shippingMethods?.build(),
            transactions: _transactions?.build(),
            createdAt: createdAt,
            updatedAt: updatedAt,
            order: _order?.build(),
            rawRefundAmount: _rawRefundAmount?.build(),
            createdBy: createdBy,
            deletedAt: deletedAt,
            canceledAt: canceledAt,
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'claimItems';
        _claimItems?.build();
        _$failedField = 'additionalItems';
        _additionalItems?.build();

        _$failedField = 'shippingMethods';
        _shippingMethods?.build();
        _$failedField = 'transactions';
        _transactions?.build();

        _$failedField = 'order';
        _order?.build();
        _$failedField = 'rawRefundAmount';
        _rawRefundAmount?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'OrderClaim', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
