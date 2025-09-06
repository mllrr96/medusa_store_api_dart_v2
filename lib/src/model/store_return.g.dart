// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'store_return.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const StoreReturnStatusEnum _$storeReturnStatusEnum_received =
    const StoreReturnStatusEnum._('received');
const StoreReturnStatusEnum _$storeReturnStatusEnum_canceled =
    const StoreReturnStatusEnum._('canceled');
const StoreReturnStatusEnum _$storeReturnStatusEnum_requested =
    const StoreReturnStatusEnum._('requested');
const StoreReturnStatusEnum _$storeReturnStatusEnum_open =
    const StoreReturnStatusEnum._('open');
const StoreReturnStatusEnum _$storeReturnStatusEnum_partiallyReceived =
    const StoreReturnStatusEnum._('partiallyReceived');

StoreReturnStatusEnum _$storeReturnStatusEnumValueOf(String name) {
  switch (name) {
    case 'received':
      return _$storeReturnStatusEnum_received;
    case 'canceled':
      return _$storeReturnStatusEnum_canceled;
    case 'requested':
      return _$storeReturnStatusEnum_requested;
    case 'open':
      return _$storeReturnStatusEnum_open;
    case 'partiallyReceived':
      return _$storeReturnStatusEnum_partiallyReceived;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<StoreReturnStatusEnum> _$storeReturnStatusEnumValues =
    BuiltSet<StoreReturnStatusEnum>(const <StoreReturnStatusEnum>[
  _$storeReturnStatusEnum_received,
  _$storeReturnStatusEnum_canceled,
  _$storeReturnStatusEnum_requested,
  _$storeReturnStatusEnum_open,
  _$storeReturnStatusEnum_partiallyReceived,
]);

Serializer<StoreReturnStatusEnum> _$storeReturnStatusEnumSerializer =
    _$StoreReturnStatusEnumSerializer();

class _$StoreReturnStatusEnumSerializer
    implements PrimitiveSerializer<StoreReturnStatusEnum> {
  static const Map<String, Object> _toWire = const <String, Object>{
    'received': 'received',
    'canceled': 'canceled',
    'requested': 'requested',
    'open': 'open',
    'partiallyReceived': 'partially_received',
  };
  static const Map<Object, String> _fromWire = const <Object, String>{
    'received': 'received',
    'canceled': 'canceled',
    'requested': 'requested',
    'open': 'open',
    'partially_received': 'partiallyReceived',
  };

  @override
  final Iterable<Type> types = const <Type>[StoreReturnStatusEnum];
  @override
  final String wireName = 'StoreReturnStatusEnum';

  @override
  Object serialize(Serializers serializers, StoreReturnStatusEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  StoreReturnStatusEnum deserialize(Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      StoreReturnStatusEnum.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

class _$StoreReturn extends StoreReturn {
  @override
  final BuiltList<StoreReturnItem>? items;
  @override
  final String? id;
  @override
  final num? displayId;
  @override
  final DateTime? createdAt;
  @override
  final String? orderId;
  @override
  final String? canceledAt;
  @override
  final String? receivedAt;
  @override
  final StoreReturnStatusEnum? status;
  @override
  final String? locationId;
  @override
  final String? exchangeId;
  @override
  final String? claimId;
  @override
  final num? refundAmount;

  factory _$StoreReturn([void Function(StoreReturnBuilder)? updates]) =>
      (StoreReturnBuilder()..update(updates))._build();

  _$StoreReturn._(
      {this.items,
      this.id,
      this.displayId,
      this.createdAt,
      this.orderId,
      this.canceledAt,
      this.receivedAt,
      this.status,
      this.locationId,
      this.exchangeId,
      this.claimId,
      this.refundAmount})
      : super._();
  @override
  StoreReturn rebuild(void Function(StoreReturnBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  StoreReturnBuilder toBuilder() => StoreReturnBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is StoreReturn &&
        items == other.items &&
        id == other.id &&
        displayId == other.displayId &&
        createdAt == other.createdAt &&
        orderId == other.orderId &&
        canceledAt == other.canceledAt &&
        receivedAt == other.receivedAt &&
        status == other.status &&
        locationId == other.locationId &&
        exchangeId == other.exchangeId &&
        claimId == other.claimId &&
        refundAmount == other.refundAmount;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, items.hashCode);
    _$hash = $jc(_$hash, id.hashCode);
    _$hash = $jc(_$hash, displayId.hashCode);
    _$hash = $jc(_$hash, createdAt.hashCode);
    _$hash = $jc(_$hash, orderId.hashCode);
    _$hash = $jc(_$hash, canceledAt.hashCode);
    _$hash = $jc(_$hash, receivedAt.hashCode);
    _$hash = $jc(_$hash, status.hashCode);
    _$hash = $jc(_$hash, locationId.hashCode);
    _$hash = $jc(_$hash, exchangeId.hashCode);
    _$hash = $jc(_$hash, claimId.hashCode);
    _$hash = $jc(_$hash, refundAmount.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'StoreReturn')
          ..add('items', items)
          ..add('id', id)
          ..add('displayId', displayId)
          ..add('createdAt', createdAt)
          ..add('orderId', orderId)
          ..add('canceledAt', canceledAt)
          ..add('receivedAt', receivedAt)
          ..add('status', status)
          ..add('locationId', locationId)
          ..add('exchangeId', exchangeId)
          ..add('claimId', claimId)
          ..add('refundAmount', refundAmount))
        .toString();
  }
}

class StoreReturnBuilder implements Builder<StoreReturn, StoreReturnBuilder> {
  _$StoreReturn? _$v;

  ListBuilder<StoreReturnItem>? _items;
  ListBuilder<StoreReturnItem> get items =>
      _$this._items ??= ListBuilder<StoreReturnItem>();
  set items(ListBuilder<StoreReturnItem>? items) => _$this._items = items;

  String? _id;
  String? get id => _$this._id;
  set id(String? id) => _$this._id = id;

  num? _displayId;
  num? get displayId => _$this._displayId;
  set displayId(num? displayId) => _$this._displayId = displayId;

  DateTime? _createdAt;
  DateTime? get createdAt => _$this._createdAt;
  set createdAt(DateTime? createdAt) => _$this._createdAt = createdAt;

  String? _orderId;
  String? get orderId => _$this._orderId;
  set orderId(String? orderId) => _$this._orderId = orderId;

  String? _canceledAt;
  String? get canceledAt => _$this._canceledAt;
  set canceledAt(String? canceledAt) => _$this._canceledAt = canceledAt;

  String? _receivedAt;
  String? get receivedAt => _$this._receivedAt;
  set receivedAt(String? receivedAt) => _$this._receivedAt = receivedAt;

  StoreReturnStatusEnum? _status;
  StoreReturnStatusEnum? get status => _$this._status;
  set status(StoreReturnStatusEnum? status) => _$this._status = status;

  String? _locationId;
  String? get locationId => _$this._locationId;
  set locationId(String? locationId) => _$this._locationId = locationId;

  String? _exchangeId;
  String? get exchangeId => _$this._exchangeId;
  set exchangeId(String? exchangeId) => _$this._exchangeId = exchangeId;

  String? _claimId;
  String? get claimId => _$this._claimId;
  set claimId(String? claimId) => _$this._claimId = claimId;

  num? _refundAmount;
  num? get refundAmount => _$this._refundAmount;
  set refundAmount(num? refundAmount) => _$this._refundAmount = refundAmount;

  StoreReturnBuilder() {
    StoreReturn._defaults(this);
  }

  StoreReturnBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _items = $v.items?.toBuilder();
      _id = $v.id;
      _displayId = $v.displayId;
      _createdAt = $v.createdAt;
      _orderId = $v.orderId;
      _canceledAt = $v.canceledAt;
      _receivedAt = $v.receivedAt;
      _status = $v.status;
      _locationId = $v.locationId;
      _exchangeId = $v.exchangeId;
      _claimId = $v.claimId;
      _refundAmount = $v.refundAmount;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(StoreReturn other) {
    _$v = other as _$StoreReturn;
  }

  @override
  void update(void Function(StoreReturnBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  StoreReturn build() => _build();

  _$StoreReturn _build() {
    _$StoreReturn _$result;
    try {
      _$result = _$v ??
          _$StoreReturn._(
            items: _items?.build(),
            id: id,
            displayId: displayId,
            createdAt: createdAt,
            orderId: orderId,
            canceledAt: canceledAt,
            receivedAt: receivedAt,
            status: status,
            locationId: locationId,
            exchangeId: exchangeId,
            claimId: claimId,
            refundAmount: refundAmount,
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'items';
        _items?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'StoreReturn', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
