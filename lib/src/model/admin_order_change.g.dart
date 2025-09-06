// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_order_change.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const AdminOrderChangeStatusEnum _$adminOrderChangeStatusEnum_canceled =
    const AdminOrderChangeStatusEnum._('canceled');
const AdminOrderChangeStatusEnum _$adminOrderChangeStatusEnum_requested =
    const AdminOrderChangeStatusEnum._('requested');
const AdminOrderChangeStatusEnum _$adminOrderChangeStatusEnum_pending =
    const AdminOrderChangeStatusEnum._('pending');
const AdminOrderChangeStatusEnum _$adminOrderChangeStatusEnum_confirmed =
    const AdminOrderChangeStatusEnum._('confirmed');
const AdminOrderChangeStatusEnum _$adminOrderChangeStatusEnum_declined =
    const AdminOrderChangeStatusEnum._('declined');

AdminOrderChangeStatusEnum _$adminOrderChangeStatusEnumValueOf(String name) {
  switch (name) {
    case 'canceled':
      return _$adminOrderChangeStatusEnum_canceled;
    case 'requested':
      return _$adminOrderChangeStatusEnum_requested;
    case 'pending':
      return _$adminOrderChangeStatusEnum_pending;
    case 'confirmed':
      return _$adminOrderChangeStatusEnum_confirmed;
    case 'declined':
      return _$adminOrderChangeStatusEnum_declined;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<AdminOrderChangeStatusEnum> _$adminOrderChangeStatusEnumValues =
    BuiltSet<AdminOrderChangeStatusEnum>(const <AdminOrderChangeStatusEnum>[
  _$adminOrderChangeStatusEnum_canceled,
  _$adminOrderChangeStatusEnum_requested,
  _$adminOrderChangeStatusEnum_pending,
  _$adminOrderChangeStatusEnum_confirmed,
  _$adminOrderChangeStatusEnum_declined,
]);

const AdminOrderChangeChangeTypeEnum _$adminOrderChangeChangeTypeEnum_return_ =
    const AdminOrderChangeChangeTypeEnum._('return_');
const AdminOrderChangeChangeTypeEnum _$adminOrderChangeChangeTypeEnum_exchange =
    const AdminOrderChangeChangeTypeEnum._('exchange');
const AdminOrderChangeChangeTypeEnum _$adminOrderChangeChangeTypeEnum_claim =
    const AdminOrderChangeChangeTypeEnum._('claim');
const AdminOrderChangeChangeTypeEnum _$adminOrderChangeChangeTypeEnum_edit =
    const AdminOrderChangeChangeTypeEnum._('edit');

AdminOrderChangeChangeTypeEnum _$adminOrderChangeChangeTypeEnumValueOf(
    String name) {
  switch (name) {
    case 'return_':
      return _$adminOrderChangeChangeTypeEnum_return_;
    case 'exchange':
      return _$adminOrderChangeChangeTypeEnum_exchange;
    case 'claim':
      return _$adminOrderChangeChangeTypeEnum_claim;
    case 'edit':
      return _$adminOrderChangeChangeTypeEnum_edit;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<AdminOrderChangeChangeTypeEnum>
    _$adminOrderChangeChangeTypeEnumValues = BuiltSet<
        AdminOrderChangeChangeTypeEnum>(const <AdminOrderChangeChangeTypeEnum>[
  _$adminOrderChangeChangeTypeEnum_return_,
  _$adminOrderChangeChangeTypeEnum_exchange,
  _$adminOrderChangeChangeTypeEnum_claim,
  _$adminOrderChangeChangeTypeEnum_edit,
]);

Serializer<AdminOrderChangeStatusEnum> _$adminOrderChangeStatusEnumSerializer =
    _$AdminOrderChangeStatusEnumSerializer();
Serializer<AdminOrderChangeChangeTypeEnum>
    _$adminOrderChangeChangeTypeEnumSerializer =
    _$AdminOrderChangeChangeTypeEnumSerializer();

class _$AdminOrderChangeStatusEnumSerializer
    implements PrimitiveSerializer<AdminOrderChangeStatusEnum> {
  static const Map<String, Object> _toWire = const <String, Object>{
    'canceled': 'canceled',
    'requested': 'requested',
    'pending': 'pending',
    'confirmed': 'confirmed',
    'declined': 'declined',
  };
  static const Map<Object, String> _fromWire = const <Object, String>{
    'canceled': 'canceled',
    'requested': 'requested',
    'pending': 'pending',
    'confirmed': 'confirmed',
    'declined': 'declined',
  };

  @override
  final Iterable<Type> types = const <Type>[AdminOrderChangeStatusEnum];
  @override
  final String wireName = 'AdminOrderChangeStatusEnum';

  @override
  Object serialize(Serializers serializers, AdminOrderChangeStatusEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  AdminOrderChangeStatusEnum deserialize(
          Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      AdminOrderChangeStatusEnum.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

class _$AdminOrderChangeChangeTypeEnumSerializer
    implements PrimitiveSerializer<AdminOrderChangeChangeTypeEnum> {
  static const Map<String, Object> _toWire = const <String, Object>{
    'return_': 'return',
    'exchange': 'exchange',
    'claim': 'claim',
    'edit': 'edit',
  };
  static const Map<Object, String> _fromWire = const <Object, String>{
    'return': 'return_',
    'exchange': 'exchange',
    'claim': 'claim',
    'edit': 'edit',
  };

  @override
  final Iterable<Type> types = const <Type>[AdminOrderChangeChangeTypeEnum];
  @override
  final String wireName = 'AdminOrderChangeChangeTypeEnum';

  @override
  Object serialize(
          Serializers serializers, AdminOrderChangeChangeTypeEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  AdminOrderChangeChangeTypeEnum deserialize(
          Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      AdminOrderChangeChangeTypeEnum.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

class _$AdminOrderChange extends AdminOrderChange {
  @override
  final String? id;
  @override
  final num? version;
  @override
  final String? orderId;
  @override
  final String? returnId;
  @override
  final String? exchangeId;
  @override
  final String? claimId;
  @override
  final AdminOrder? order;
  @override
  final AdminReturn? returnOrder;
  @override
  final AdminExchange? exchange;
  @override
  final AdminClaim? claim;
  @override
  final BuiltList<AdminOrderChangeAction>? actions;
  @override
  final AdminOrderChangeStatusEnum? status;
  @override
  final String? requestedBy;
  @override
  final DateTime? requestedAt;
  @override
  final String? confirmedBy;
  @override
  final DateTime? confirmedAt;
  @override
  final String? declinedBy;
  @override
  final String? declinedReason;
  @override
  final JsonObject? metadata;
  @override
  final DateTime? declinedAt;
  @override
  final String? canceledBy;
  @override
  final DateTime? canceledAt;
  @override
  final DateTime? createdAt;
  @override
  final DateTime? updatedAt;
  @override
  final AdminOrderChangeChangeTypeEnum? changeType;

  factory _$AdminOrderChange(
          [void Function(AdminOrderChangeBuilder)? updates]) =>
      (AdminOrderChangeBuilder()..update(updates))._build();

  _$AdminOrderChange._(
      {this.id,
      this.version,
      this.orderId,
      this.returnId,
      this.exchangeId,
      this.claimId,
      this.order,
      this.returnOrder,
      this.exchange,
      this.claim,
      this.actions,
      this.status,
      this.requestedBy,
      this.requestedAt,
      this.confirmedBy,
      this.confirmedAt,
      this.declinedBy,
      this.declinedReason,
      this.metadata,
      this.declinedAt,
      this.canceledBy,
      this.canceledAt,
      this.createdAt,
      this.updatedAt,
      this.changeType})
      : super._();
  @override
  AdminOrderChange rebuild(void Function(AdminOrderChangeBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminOrderChangeBuilder toBuilder() =>
      AdminOrderChangeBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminOrderChange &&
        id == other.id &&
        version == other.version &&
        orderId == other.orderId &&
        returnId == other.returnId &&
        exchangeId == other.exchangeId &&
        claimId == other.claimId &&
        order == other.order &&
        returnOrder == other.returnOrder &&
        exchange == other.exchange &&
        claim == other.claim &&
        actions == other.actions &&
        status == other.status &&
        requestedBy == other.requestedBy &&
        requestedAt == other.requestedAt &&
        confirmedBy == other.confirmedBy &&
        confirmedAt == other.confirmedAt &&
        declinedBy == other.declinedBy &&
        declinedReason == other.declinedReason &&
        metadata == other.metadata &&
        declinedAt == other.declinedAt &&
        canceledBy == other.canceledBy &&
        canceledAt == other.canceledAt &&
        createdAt == other.createdAt &&
        updatedAt == other.updatedAt &&
        changeType == other.changeType;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, id.hashCode);
    _$hash = $jc(_$hash, version.hashCode);
    _$hash = $jc(_$hash, orderId.hashCode);
    _$hash = $jc(_$hash, returnId.hashCode);
    _$hash = $jc(_$hash, exchangeId.hashCode);
    _$hash = $jc(_$hash, claimId.hashCode);
    _$hash = $jc(_$hash, order.hashCode);
    _$hash = $jc(_$hash, returnOrder.hashCode);
    _$hash = $jc(_$hash, exchange.hashCode);
    _$hash = $jc(_$hash, claim.hashCode);
    _$hash = $jc(_$hash, actions.hashCode);
    _$hash = $jc(_$hash, status.hashCode);
    _$hash = $jc(_$hash, requestedBy.hashCode);
    _$hash = $jc(_$hash, requestedAt.hashCode);
    _$hash = $jc(_$hash, confirmedBy.hashCode);
    _$hash = $jc(_$hash, confirmedAt.hashCode);
    _$hash = $jc(_$hash, declinedBy.hashCode);
    _$hash = $jc(_$hash, declinedReason.hashCode);
    _$hash = $jc(_$hash, metadata.hashCode);
    _$hash = $jc(_$hash, declinedAt.hashCode);
    _$hash = $jc(_$hash, canceledBy.hashCode);
    _$hash = $jc(_$hash, canceledAt.hashCode);
    _$hash = $jc(_$hash, createdAt.hashCode);
    _$hash = $jc(_$hash, updatedAt.hashCode);
    _$hash = $jc(_$hash, changeType.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'AdminOrderChange')
          ..add('id', id)
          ..add('version', version)
          ..add('orderId', orderId)
          ..add('returnId', returnId)
          ..add('exchangeId', exchangeId)
          ..add('claimId', claimId)
          ..add('order', order)
          ..add('returnOrder', returnOrder)
          ..add('exchange', exchange)
          ..add('claim', claim)
          ..add('actions', actions)
          ..add('status', status)
          ..add('requestedBy', requestedBy)
          ..add('requestedAt', requestedAt)
          ..add('confirmedBy', confirmedBy)
          ..add('confirmedAt', confirmedAt)
          ..add('declinedBy', declinedBy)
          ..add('declinedReason', declinedReason)
          ..add('metadata', metadata)
          ..add('declinedAt', declinedAt)
          ..add('canceledBy', canceledBy)
          ..add('canceledAt', canceledAt)
          ..add('createdAt', createdAt)
          ..add('updatedAt', updatedAt)
          ..add('changeType', changeType))
        .toString();
  }
}

class AdminOrderChangeBuilder
    implements Builder<AdminOrderChange, AdminOrderChangeBuilder> {
  _$AdminOrderChange? _$v;

  String? _id;
  String? get id => _$this._id;
  set id(String? id) => _$this._id = id;

  num? _version;
  num? get version => _$this._version;
  set version(num? version) => _$this._version = version;

  String? _orderId;
  String? get orderId => _$this._orderId;
  set orderId(String? orderId) => _$this._orderId = orderId;

  String? _returnId;
  String? get returnId => _$this._returnId;
  set returnId(String? returnId) => _$this._returnId = returnId;

  String? _exchangeId;
  String? get exchangeId => _$this._exchangeId;
  set exchangeId(String? exchangeId) => _$this._exchangeId = exchangeId;

  String? _claimId;
  String? get claimId => _$this._claimId;
  set claimId(String? claimId) => _$this._claimId = claimId;

  AdminOrderBuilder? _order;
  AdminOrderBuilder get order => _$this._order ??= AdminOrderBuilder();
  set order(AdminOrderBuilder? order) => _$this._order = order;

  AdminReturnBuilder? _returnOrder;
  AdminReturnBuilder get returnOrder =>
      _$this._returnOrder ??= AdminReturnBuilder();
  set returnOrder(AdminReturnBuilder? returnOrder) =>
      _$this._returnOrder = returnOrder;

  AdminExchangeBuilder? _exchange;
  AdminExchangeBuilder get exchange =>
      _$this._exchange ??= AdminExchangeBuilder();
  set exchange(AdminExchangeBuilder? exchange) => _$this._exchange = exchange;

  AdminClaimBuilder? _claim;
  AdminClaimBuilder get claim => _$this._claim ??= AdminClaimBuilder();
  set claim(AdminClaimBuilder? claim) => _$this._claim = claim;

  ListBuilder<AdminOrderChangeAction>? _actions;
  ListBuilder<AdminOrderChangeAction> get actions =>
      _$this._actions ??= ListBuilder<AdminOrderChangeAction>();
  set actions(ListBuilder<AdminOrderChangeAction>? actions) =>
      _$this._actions = actions;

  AdminOrderChangeStatusEnum? _status;
  AdminOrderChangeStatusEnum? get status => _$this._status;
  set status(AdminOrderChangeStatusEnum? status) => _$this._status = status;

  String? _requestedBy;
  String? get requestedBy => _$this._requestedBy;
  set requestedBy(String? requestedBy) => _$this._requestedBy = requestedBy;

  DateTime? _requestedAt;
  DateTime? get requestedAt => _$this._requestedAt;
  set requestedAt(DateTime? requestedAt) => _$this._requestedAt = requestedAt;

  String? _confirmedBy;
  String? get confirmedBy => _$this._confirmedBy;
  set confirmedBy(String? confirmedBy) => _$this._confirmedBy = confirmedBy;

  DateTime? _confirmedAt;
  DateTime? get confirmedAt => _$this._confirmedAt;
  set confirmedAt(DateTime? confirmedAt) => _$this._confirmedAt = confirmedAt;

  String? _declinedBy;
  String? get declinedBy => _$this._declinedBy;
  set declinedBy(String? declinedBy) => _$this._declinedBy = declinedBy;

  String? _declinedReason;
  String? get declinedReason => _$this._declinedReason;
  set declinedReason(String? declinedReason) =>
      _$this._declinedReason = declinedReason;

  JsonObject? _metadata;
  JsonObject? get metadata => _$this._metadata;
  set metadata(JsonObject? metadata) => _$this._metadata = metadata;

  DateTime? _declinedAt;
  DateTime? get declinedAt => _$this._declinedAt;
  set declinedAt(DateTime? declinedAt) => _$this._declinedAt = declinedAt;

  String? _canceledBy;
  String? get canceledBy => _$this._canceledBy;
  set canceledBy(String? canceledBy) => _$this._canceledBy = canceledBy;

  DateTime? _canceledAt;
  DateTime? get canceledAt => _$this._canceledAt;
  set canceledAt(DateTime? canceledAt) => _$this._canceledAt = canceledAt;

  DateTime? _createdAt;
  DateTime? get createdAt => _$this._createdAt;
  set createdAt(DateTime? createdAt) => _$this._createdAt = createdAt;

  DateTime? _updatedAt;
  DateTime? get updatedAt => _$this._updatedAt;
  set updatedAt(DateTime? updatedAt) => _$this._updatedAt = updatedAt;

  AdminOrderChangeChangeTypeEnum? _changeType;
  AdminOrderChangeChangeTypeEnum? get changeType => _$this._changeType;
  set changeType(AdminOrderChangeChangeTypeEnum? changeType) =>
      _$this._changeType = changeType;

  AdminOrderChangeBuilder() {
    AdminOrderChange._defaults(this);
  }

  AdminOrderChangeBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _id = $v.id;
      _version = $v.version;
      _orderId = $v.orderId;
      _returnId = $v.returnId;
      _exchangeId = $v.exchangeId;
      _claimId = $v.claimId;
      _order = $v.order?.toBuilder();
      _returnOrder = $v.returnOrder?.toBuilder();
      _exchange = $v.exchange?.toBuilder();
      _claim = $v.claim?.toBuilder();
      _actions = $v.actions?.toBuilder();
      _status = $v.status;
      _requestedBy = $v.requestedBy;
      _requestedAt = $v.requestedAt;
      _confirmedBy = $v.confirmedBy;
      _confirmedAt = $v.confirmedAt;
      _declinedBy = $v.declinedBy;
      _declinedReason = $v.declinedReason;
      _metadata = $v.metadata;
      _declinedAt = $v.declinedAt;
      _canceledBy = $v.canceledBy;
      _canceledAt = $v.canceledAt;
      _createdAt = $v.createdAt;
      _updatedAt = $v.updatedAt;
      _changeType = $v.changeType;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AdminOrderChange other) {
    _$v = other as _$AdminOrderChange;
  }

  @override
  void update(void Function(AdminOrderChangeBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminOrderChange build() => _build();

  _$AdminOrderChange _build() {
    _$AdminOrderChange _$result;
    try {
      _$result = _$v ??
          _$AdminOrderChange._(
            id: id,
            version: version,
            orderId: orderId,
            returnId: returnId,
            exchangeId: exchangeId,
            claimId: claimId,
            order: _order?.build(),
            returnOrder: _returnOrder?.build(),
            exchange: _exchange?.build(),
            claim: _claim?.build(),
            actions: _actions?.build(),
            status: status,
            requestedBy: requestedBy,
            requestedAt: requestedAt,
            confirmedBy: confirmedBy,
            confirmedAt: confirmedAt,
            declinedBy: declinedBy,
            declinedReason: declinedReason,
            metadata: metadata,
            declinedAt: declinedAt,
            canceledBy: canceledBy,
            canceledAt: canceledAt,
            createdAt: createdAt,
            updatedAt: updatedAt,
            changeType: changeType,
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'order';
        _order?.build();
        _$failedField = 'returnOrder';
        _returnOrder?.build();
        _$failedField = 'exchange';
        _exchange?.build();
        _$failedField = 'claim';
        _claim?.build();
        _$failedField = 'actions';
        _actions?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'AdminOrderChange', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
