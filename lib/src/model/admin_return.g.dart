// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_return.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const AdminReturnStatusEnum _$adminReturnStatusEnum_canceled =
    const AdminReturnStatusEnum._('canceled');
const AdminReturnStatusEnum _$adminReturnStatusEnum_requested =
    const AdminReturnStatusEnum._('requested');
const AdminReturnStatusEnum _$adminReturnStatusEnum_received =
    const AdminReturnStatusEnum._('received');
const AdminReturnStatusEnum _$adminReturnStatusEnum_partiallyReceived =
    const AdminReturnStatusEnum._('partiallyReceived');

AdminReturnStatusEnum _$adminReturnStatusEnumValueOf(String name) {
  switch (name) {
    case 'canceled':
      return _$adminReturnStatusEnum_canceled;
    case 'requested':
      return _$adminReturnStatusEnum_requested;
    case 'received':
      return _$adminReturnStatusEnum_received;
    case 'partiallyReceived':
      return _$adminReturnStatusEnum_partiallyReceived;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<AdminReturnStatusEnum> _$adminReturnStatusEnumValues =
    BuiltSet<AdminReturnStatusEnum>(const <AdminReturnStatusEnum>[
  _$adminReturnStatusEnum_canceled,
  _$adminReturnStatusEnum_requested,
  _$adminReturnStatusEnum_received,
  _$adminReturnStatusEnum_partiallyReceived,
]);

Serializer<AdminReturnStatusEnum> _$adminReturnStatusEnumSerializer =
    _$AdminReturnStatusEnumSerializer();

class _$AdminReturnStatusEnumSerializer
    implements PrimitiveSerializer<AdminReturnStatusEnum> {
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
  final Iterable<Type> types = const <Type>[AdminReturnStatusEnum];
  @override
  final String wireName = 'AdminReturnStatusEnum';

  @override
  Object serialize(Serializers serializers, AdminReturnStatusEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  AdminReturnStatusEnum deserialize(Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      AdminReturnStatusEnum.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

class _$AdminReturn extends AdminReturn {
  @override
  final String? id;
  @override
  final String? orderId;
  @override
  final BuiltList<AdminReturnItem>? items;
  @override
  final DateTime? createdAt;
  @override
  final DateTime? canceledAt;
  @override
  final num? orderVersion;
  @override
  final num? displayId;
  @override
  final String? receivedAt;
  @override
  final AdminReturnStatusEnum? status;
  @override
  final num? refundAmount;
  @override
  final String? exchangeId;
  @override
  final String? locationId;
  @override
  final String? claimId;
  @override
  final bool? noNotification;

  factory _$AdminReturn([void Function(AdminReturnBuilder)? updates]) =>
      (AdminReturnBuilder()..update(updates))._build();

  _$AdminReturn._(
      {this.id,
      this.orderId,
      this.items,
      this.createdAt,
      this.canceledAt,
      this.orderVersion,
      this.displayId,
      this.receivedAt,
      this.status,
      this.refundAmount,
      this.exchangeId,
      this.locationId,
      this.claimId,
      this.noNotification})
      : super._();
  @override
  AdminReturn rebuild(void Function(AdminReturnBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminReturnBuilder toBuilder() => AdminReturnBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminReturn &&
        id == other.id &&
        orderId == other.orderId &&
        items == other.items &&
        createdAt == other.createdAt &&
        canceledAt == other.canceledAt &&
        orderVersion == other.orderVersion &&
        displayId == other.displayId &&
        receivedAt == other.receivedAt &&
        status == other.status &&
        refundAmount == other.refundAmount &&
        exchangeId == other.exchangeId &&
        locationId == other.locationId &&
        claimId == other.claimId &&
        noNotification == other.noNotification;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, id.hashCode);
    _$hash = $jc(_$hash, orderId.hashCode);
    _$hash = $jc(_$hash, items.hashCode);
    _$hash = $jc(_$hash, createdAt.hashCode);
    _$hash = $jc(_$hash, canceledAt.hashCode);
    _$hash = $jc(_$hash, orderVersion.hashCode);
    _$hash = $jc(_$hash, displayId.hashCode);
    _$hash = $jc(_$hash, receivedAt.hashCode);
    _$hash = $jc(_$hash, status.hashCode);
    _$hash = $jc(_$hash, refundAmount.hashCode);
    _$hash = $jc(_$hash, exchangeId.hashCode);
    _$hash = $jc(_$hash, locationId.hashCode);
    _$hash = $jc(_$hash, claimId.hashCode);
    _$hash = $jc(_$hash, noNotification.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'AdminReturn')
          ..add('id', id)
          ..add('orderId', orderId)
          ..add('items', items)
          ..add('createdAt', createdAt)
          ..add('canceledAt', canceledAt)
          ..add('orderVersion', orderVersion)
          ..add('displayId', displayId)
          ..add('receivedAt', receivedAt)
          ..add('status', status)
          ..add('refundAmount', refundAmount)
          ..add('exchangeId', exchangeId)
          ..add('locationId', locationId)
          ..add('claimId', claimId)
          ..add('noNotification', noNotification))
        .toString();
  }
}

class AdminReturnBuilder implements Builder<AdminReturn, AdminReturnBuilder> {
  _$AdminReturn? _$v;

  String? _id;
  String? get id => _$this._id;
  set id(String? id) => _$this._id = id;

  String? _orderId;
  String? get orderId => _$this._orderId;
  set orderId(String? orderId) => _$this._orderId = orderId;

  ListBuilder<AdminReturnItem>? _items;
  ListBuilder<AdminReturnItem> get items =>
      _$this._items ??= ListBuilder<AdminReturnItem>();
  set items(ListBuilder<AdminReturnItem>? items) => _$this._items = items;

  DateTime? _createdAt;
  DateTime? get createdAt => _$this._createdAt;
  set createdAt(DateTime? createdAt) => _$this._createdAt = createdAt;

  DateTime? _canceledAt;
  DateTime? get canceledAt => _$this._canceledAt;
  set canceledAt(DateTime? canceledAt) => _$this._canceledAt = canceledAt;

  num? _orderVersion;
  num? get orderVersion => _$this._orderVersion;
  set orderVersion(num? orderVersion) => _$this._orderVersion = orderVersion;

  num? _displayId;
  num? get displayId => _$this._displayId;
  set displayId(num? displayId) => _$this._displayId = displayId;

  String? _receivedAt;
  String? get receivedAt => _$this._receivedAt;
  set receivedAt(String? receivedAt) => _$this._receivedAt = receivedAt;

  AdminReturnStatusEnum? _status;
  AdminReturnStatusEnum? get status => _$this._status;
  set status(AdminReturnStatusEnum? status) => _$this._status = status;

  num? _refundAmount;
  num? get refundAmount => _$this._refundAmount;
  set refundAmount(num? refundAmount) => _$this._refundAmount = refundAmount;

  String? _exchangeId;
  String? get exchangeId => _$this._exchangeId;
  set exchangeId(String? exchangeId) => _$this._exchangeId = exchangeId;

  String? _locationId;
  String? get locationId => _$this._locationId;
  set locationId(String? locationId) => _$this._locationId = locationId;

  String? _claimId;
  String? get claimId => _$this._claimId;
  set claimId(String? claimId) => _$this._claimId = claimId;

  bool? _noNotification;
  bool? get noNotification => _$this._noNotification;
  set noNotification(bool? noNotification) =>
      _$this._noNotification = noNotification;

  AdminReturnBuilder() {
    AdminReturn._defaults(this);
  }

  AdminReturnBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _id = $v.id;
      _orderId = $v.orderId;
      _items = $v.items?.toBuilder();
      _createdAt = $v.createdAt;
      _canceledAt = $v.canceledAt;
      _orderVersion = $v.orderVersion;
      _displayId = $v.displayId;
      _receivedAt = $v.receivedAt;
      _status = $v.status;
      _refundAmount = $v.refundAmount;
      _exchangeId = $v.exchangeId;
      _locationId = $v.locationId;
      _claimId = $v.claimId;
      _noNotification = $v.noNotification;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AdminReturn other) {
    _$v = other as _$AdminReturn;
  }

  @override
  void update(void Function(AdminReturnBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminReturn build() => _build();

  _$AdminReturn _build() {
    _$AdminReturn _$result;
    try {
      _$result = _$v ??
          _$AdminReturn._(
            id: id,
            orderId: orderId,
            items: _items?.build(),
            createdAt: createdAt,
            canceledAt: canceledAt,
            orderVersion: orderVersion,
            displayId: displayId,
            receivedAt: receivedAt,
            status: status,
            refundAmount: refundAmount,
            exchangeId: exchangeId,
            locationId: locationId,
            claimId: claimId,
            noNotification: noNotification,
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'items';
        _items?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'AdminReturn', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
