// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'model_return.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const ModelReturnStatusEnum _$modelReturnStatusEnum_canceled =
    const ModelReturnStatusEnum._('canceled');
const ModelReturnStatusEnum _$modelReturnStatusEnum_requested =
    const ModelReturnStatusEnum._('requested');
const ModelReturnStatusEnum _$modelReturnStatusEnum_received =
    const ModelReturnStatusEnum._('received');
const ModelReturnStatusEnum _$modelReturnStatusEnum_partiallyReceived =
    const ModelReturnStatusEnum._('partiallyReceived');

ModelReturnStatusEnum _$modelReturnStatusEnumValueOf(String name) {
  switch (name) {
    case 'canceled':
      return _$modelReturnStatusEnum_canceled;
    case 'requested':
      return _$modelReturnStatusEnum_requested;
    case 'received':
      return _$modelReturnStatusEnum_received;
    case 'partiallyReceived':
      return _$modelReturnStatusEnum_partiallyReceived;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<ModelReturnStatusEnum> _$modelReturnStatusEnumValues =
    BuiltSet<ModelReturnStatusEnum>(const <ModelReturnStatusEnum>[
  _$modelReturnStatusEnum_canceled,
  _$modelReturnStatusEnum_requested,
  _$modelReturnStatusEnum_received,
  _$modelReturnStatusEnum_partiallyReceived,
]);

Serializer<ModelReturnStatusEnum> _$modelReturnStatusEnumSerializer =
    _$ModelReturnStatusEnumSerializer();

class _$ModelReturnStatusEnumSerializer
    implements PrimitiveSerializer<ModelReturnStatusEnum> {
  static const Map<String, Object> _toWire = const <String, Object>{
    'canceled': 'canceled',
    'requested': 'requested',
    'received': 'received',
    'partiallyReceived': 'partially_received',
  };
  static const Map<Object, String> _fromWire = const <Object, String>{
    'canceled': 'canceled',
    'requested': 'requested',
    'received': 'received',
    'partially_received': 'partiallyReceived',
  };

  @override
  final Iterable<Type> types = const <Type>[ModelReturnStatusEnum];
  @override
  final String wireName = 'ModelReturnStatusEnum';

  @override
  Object serialize(Serializers serializers, ModelReturnStatusEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  ModelReturnStatusEnum deserialize(Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      ModelReturnStatusEnum.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

class _$ModelReturn extends ModelReturn {
  @override
  final String? id;
  @override
  final ModelReturnStatusEnum? status;
  @override
  final String? orderId;
  @override
  final BuiltList<OrderReturnItem>? items;
  @override
  final JsonObject? metadata;
  @override
  final num? displayId;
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
  final DateTime? canceledAt;
  @override
  final ReturnRawRefundAmount? rawRefundAmount;
  @override
  final Order? order;
  @override
  final String? exchangeId;
  @override
  final JsonObject? exchange;
  @override
  final String? claimId;
  @override
  final OrderClaim? claim;
  @override
  final String? locationId;
  @override
  final bool? noNotification;
  @override
  final String? createdBy;
  @override
  final DateTime? deletedAt;
  @override
  final DateTime? requestedAt;
  @override
  final DateTime? receivedAt;

  factory _$ModelReturn([void Function(ModelReturnBuilder)? updates]) =>
      (ModelReturnBuilder()..update(updates))._build();

  _$ModelReturn._(
      {this.id,
      this.status,
      this.orderId,
      this.items,
      this.metadata,
      this.displayId,
      this.refundAmount,
      this.shippingMethods,
      this.transactions,
      this.createdAt,
      this.updatedAt,
      this.canceledAt,
      this.rawRefundAmount,
      this.order,
      this.exchangeId,
      this.exchange,
      this.claimId,
      this.claim,
      this.locationId,
      this.noNotification,
      this.createdBy,
      this.deletedAt,
      this.requestedAt,
      this.receivedAt})
      : super._();
  @override
  ModelReturn rebuild(void Function(ModelReturnBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  ModelReturnBuilder toBuilder() => ModelReturnBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is ModelReturn &&
        id == other.id &&
        status == other.status &&
        orderId == other.orderId &&
        items == other.items &&
        metadata == other.metadata &&
        displayId == other.displayId &&
        refundAmount == other.refundAmount &&
        shippingMethods == other.shippingMethods &&
        transactions == other.transactions &&
        createdAt == other.createdAt &&
        updatedAt == other.updatedAt &&
        canceledAt == other.canceledAt &&
        rawRefundAmount == other.rawRefundAmount &&
        order == other.order &&
        exchangeId == other.exchangeId &&
        exchange == other.exchange &&
        claimId == other.claimId &&
        claim == other.claim &&
        locationId == other.locationId &&
        noNotification == other.noNotification &&
        createdBy == other.createdBy &&
        deletedAt == other.deletedAt &&
        requestedAt == other.requestedAt &&
        receivedAt == other.receivedAt;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, id.hashCode);
    _$hash = $jc(_$hash, status.hashCode);
    _$hash = $jc(_$hash, orderId.hashCode);
    _$hash = $jc(_$hash, items.hashCode);
    _$hash = $jc(_$hash, metadata.hashCode);
    _$hash = $jc(_$hash, displayId.hashCode);
    _$hash = $jc(_$hash, refundAmount.hashCode);
    _$hash = $jc(_$hash, shippingMethods.hashCode);
    _$hash = $jc(_$hash, transactions.hashCode);
    _$hash = $jc(_$hash, createdAt.hashCode);
    _$hash = $jc(_$hash, updatedAt.hashCode);
    _$hash = $jc(_$hash, canceledAt.hashCode);
    _$hash = $jc(_$hash, rawRefundAmount.hashCode);
    _$hash = $jc(_$hash, order.hashCode);
    _$hash = $jc(_$hash, exchangeId.hashCode);
    _$hash = $jc(_$hash, exchange.hashCode);
    _$hash = $jc(_$hash, claimId.hashCode);
    _$hash = $jc(_$hash, claim.hashCode);
    _$hash = $jc(_$hash, locationId.hashCode);
    _$hash = $jc(_$hash, noNotification.hashCode);
    _$hash = $jc(_$hash, createdBy.hashCode);
    _$hash = $jc(_$hash, deletedAt.hashCode);
    _$hash = $jc(_$hash, requestedAt.hashCode);
    _$hash = $jc(_$hash, receivedAt.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'ModelReturn')
          ..add('id', id)
          ..add('status', status)
          ..add('orderId', orderId)
          ..add('items', items)
          ..add('metadata', metadata)
          ..add('displayId', displayId)
          ..add('refundAmount', refundAmount)
          ..add('shippingMethods', shippingMethods)
          ..add('transactions', transactions)
          ..add('createdAt', createdAt)
          ..add('updatedAt', updatedAt)
          ..add('canceledAt', canceledAt)
          ..add('rawRefundAmount', rawRefundAmount)
          ..add('order', order)
          ..add('exchangeId', exchangeId)
          ..add('exchange', exchange)
          ..add('claimId', claimId)
          ..add('claim', claim)
          ..add('locationId', locationId)
          ..add('noNotification', noNotification)
          ..add('createdBy', createdBy)
          ..add('deletedAt', deletedAt)
          ..add('requestedAt', requestedAt)
          ..add('receivedAt', receivedAt))
        .toString();
  }
}

class ModelReturnBuilder implements Builder<ModelReturn, ModelReturnBuilder> {
  _$ModelReturn? _$v;

  String? _id;
  String? get id => _$this._id;
  set id(String? id) => _$this._id = id;

  ModelReturnStatusEnum? _status;
  ModelReturnStatusEnum? get status => _$this._status;
  set status(ModelReturnStatusEnum? status) => _$this._status = status;

  String? _orderId;
  String? get orderId => _$this._orderId;
  set orderId(String? orderId) => _$this._orderId = orderId;

  ListBuilder<OrderReturnItem>? _items;
  ListBuilder<OrderReturnItem> get items =>
      _$this._items ??= ListBuilder<OrderReturnItem>();
  set items(ListBuilder<OrderReturnItem>? items) => _$this._items = items;

  JsonObject? _metadata;
  JsonObject? get metadata => _$this._metadata;
  set metadata(JsonObject? metadata) => _$this._metadata = metadata;

  num? _displayId;
  num? get displayId => _$this._displayId;
  set displayId(num? displayId) => _$this._displayId = displayId;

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

  DateTime? _canceledAt;
  DateTime? get canceledAt => _$this._canceledAt;
  set canceledAt(DateTime? canceledAt) => _$this._canceledAt = canceledAt;

  ReturnRawRefundAmountBuilder? _rawRefundAmount;
  ReturnRawRefundAmountBuilder get rawRefundAmount =>
      _$this._rawRefundAmount ??= ReturnRawRefundAmountBuilder();
  set rawRefundAmount(ReturnRawRefundAmountBuilder? rawRefundAmount) =>
      _$this._rawRefundAmount = rawRefundAmount;

  OrderBuilder? _order;
  OrderBuilder get order => _$this._order ??= OrderBuilder();
  set order(OrderBuilder? order) => _$this._order = order;

  String? _exchangeId;
  String? get exchangeId => _$this._exchangeId;
  set exchangeId(String? exchangeId) => _$this._exchangeId = exchangeId;

  JsonObject? _exchange;
  JsonObject? get exchange => _$this._exchange;
  set exchange(JsonObject? exchange) => _$this._exchange = exchange;

  String? _claimId;
  String? get claimId => _$this._claimId;
  set claimId(String? claimId) => _$this._claimId = claimId;

  OrderClaimBuilder? _claim;
  OrderClaimBuilder get claim => _$this._claim ??= OrderClaimBuilder();
  set claim(OrderClaimBuilder? claim) => _$this._claim = claim;

  String? _locationId;
  String? get locationId => _$this._locationId;
  set locationId(String? locationId) => _$this._locationId = locationId;

  bool? _noNotification;
  bool? get noNotification => _$this._noNotification;
  set noNotification(bool? noNotification) =>
      _$this._noNotification = noNotification;

  String? _createdBy;
  String? get createdBy => _$this._createdBy;
  set createdBy(String? createdBy) => _$this._createdBy = createdBy;

  DateTime? _deletedAt;
  DateTime? get deletedAt => _$this._deletedAt;
  set deletedAt(DateTime? deletedAt) => _$this._deletedAt = deletedAt;

  DateTime? _requestedAt;
  DateTime? get requestedAt => _$this._requestedAt;
  set requestedAt(DateTime? requestedAt) => _$this._requestedAt = requestedAt;

  DateTime? _receivedAt;
  DateTime? get receivedAt => _$this._receivedAt;
  set receivedAt(DateTime? receivedAt) => _$this._receivedAt = receivedAt;

  ModelReturnBuilder() {
    ModelReturn._defaults(this);
  }

  ModelReturnBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _id = $v.id;
      _status = $v.status;
      _orderId = $v.orderId;
      _items = $v.items?.toBuilder();
      _metadata = $v.metadata;
      _displayId = $v.displayId;
      _refundAmount = $v.refundAmount;
      _shippingMethods = $v.shippingMethods?.toBuilder();
      _transactions = $v.transactions?.toBuilder();
      _createdAt = $v.createdAt;
      _updatedAt = $v.updatedAt;
      _canceledAt = $v.canceledAt;
      _rawRefundAmount = $v.rawRefundAmount?.toBuilder();
      _order = $v.order?.toBuilder();
      _exchangeId = $v.exchangeId;
      _exchange = $v.exchange;
      _claimId = $v.claimId;
      _claim = $v.claim?.toBuilder();
      _locationId = $v.locationId;
      _noNotification = $v.noNotification;
      _createdBy = $v.createdBy;
      _deletedAt = $v.deletedAt;
      _requestedAt = $v.requestedAt;
      _receivedAt = $v.receivedAt;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(ModelReturn other) {
    _$v = other as _$ModelReturn;
  }

  @override
  void update(void Function(ModelReturnBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  ModelReturn build() => _build();

  _$ModelReturn _build() {
    _$ModelReturn _$result;
    try {
      _$result = _$v ??
          _$ModelReturn._(
            id: id,
            status: status,
            orderId: orderId,
            items: _items?.build(),
            metadata: metadata,
            displayId: displayId,
            refundAmount: refundAmount,
            shippingMethods: _shippingMethods?.build(),
            transactions: _transactions?.build(),
            createdAt: createdAt,
            updatedAt: updatedAt,
            canceledAt: canceledAt,
            rawRefundAmount: _rawRefundAmount?.build(),
            order: _order?.build(),
            exchangeId: exchangeId,
            exchange: exchange,
            claimId: claimId,
            claim: _claim?.build(),
            locationId: locationId,
            noNotification: noNotification,
            createdBy: createdBy,
            deletedAt: deletedAt,
            requestedAt: requestedAt,
            receivedAt: receivedAt,
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'items';
        _items?.build();

        _$failedField = 'shippingMethods';
        _shippingMethods?.build();
        _$failedField = 'transactions';
        _transactions?.build();

        _$failedField = 'rawRefundAmount';
        _rawRefundAmount?.build();
        _$failedField = 'order';
        _order?.build();

        _$failedField = 'claim';
        _claim?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'ModelReturn', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
