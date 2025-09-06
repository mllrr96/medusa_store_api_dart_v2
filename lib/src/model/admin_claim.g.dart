// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_claim.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const AdminClaimTypeEnum _$adminClaimTypeEnum_replace =
    const AdminClaimTypeEnum._('replace');
const AdminClaimTypeEnum _$adminClaimTypeEnum_refund =
    const AdminClaimTypeEnum._('refund');

AdminClaimTypeEnum _$adminClaimTypeEnumValueOf(String name) {
  switch (name) {
    case 'replace':
      return _$adminClaimTypeEnum_replace;
    case 'refund':
      return _$adminClaimTypeEnum_refund;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<AdminClaimTypeEnum> _$adminClaimTypeEnumValues =
    BuiltSet<AdminClaimTypeEnum>(const <AdminClaimTypeEnum>[
  _$adminClaimTypeEnum_replace,
  _$adminClaimTypeEnum_refund,
]);

Serializer<AdminClaimTypeEnum> _$adminClaimTypeEnumSerializer =
    _$AdminClaimTypeEnumSerializer();

class _$AdminClaimTypeEnumSerializer
    implements PrimitiveSerializer<AdminClaimTypeEnum> {
  static const Map<String, Object> _toWire = const <String, Object>{
    'replace': 'replace',
    'refund': 'refund',
  };
  static const Map<Object, String> _fromWire = const <Object, String>{
    'replace': 'replace',
    'refund': 'refund',
  };

  @override
  final Iterable<Type> types = const <Type>[AdminClaimTypeEnum];
  @override
  final String wireName = 'AdminClaimTypeEnum';

  @override
  Object serialize(Serializers serializers, AdminClaimTypeEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  AdminClaimTypeEnum deserialize(Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      AdminClaimTypeEnum.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

class _$AdminClaim extends AdminClaim {
  @override
  final String? id;
  @override
  final String? orderId;
  @override
  final BuiltList<BaseClaimItem>? claimItems;
  @override
  final BuiltList<BaseClaimItem>? additionalItems;
  @override
  final AdminReturn? return_;
  @override
  final num? displayId;
  @override
  final DateTime? createdAt;
  @override
  final DateTime? updatedAt;
  @override
  final AdminOrder? order;
  @override
  final AdminClaimTypeEnum? type;
  @override
  final String? orderVersion;
  @override
  final DateTime? canceledAt;
  @override
  final String? returnId;
  @override
  final bool? noNotification;
  @override
  final num? refundAmount;
  @override
  final BuiltList<AdminOrderShippingMethod>? shippingMethods;
  @override
  final BuiltList<BaseOrderTransaction>? transactions;
  @override
  final JsonObject? metadata;
  @override
  final String? createdBy;
  @override
  final DateTime? deletedAt;

  factory _$AdminClaim([void Function(AdminClaimBuilder)? updates]) =>
      (AdminClaimBuilder()..update(updates))._build();

  _$AdminClaim._(
      {this.id,
      this.orderId,
      this.claimItems,
      this.additionalItems,
      this.return_,
      this.displayId,
      this.createdAt,
      this.updatedAt,
      this.order,
      this.type,
      this.orderVersion,
      this.canceledAt,
      this.returnId,
      this.noNotification,
      this.refundAmount,
      this.shippingMethods,
      this.transactions,
      this.metadata,
      this.createdBy,
      this.deletedAt})
      : super._();
  @override
  AdminClaim rebuild(void Function(AdminClaimBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminClaimBuilder toBuilder() => AdminClaimBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminClaim &&
        id == other.id &&
        orderId == other.orderId &&
        claimItems == other.claimItems &&
        additionalItems == other.additionalItems &&
        return_ == other.return_ &&
        displayId == other.displayId &&
        createdAt == other.createdAt &&
        updatedAt == other.updatedAt &&
        order == other.order &&
        type == other.type &&
        orderVersion == other.orderVersion &&
        canceledAt == other.canceledAt &&
        returnId == other.returnId &&
        noNotification == other.noNotification &&
        refundAmount == other.refundAmount &&
        shippingMethods == other.shippingMethods &&
        transactions == other.transactions &&
        metadata == other.metadata &&
        createdBy == other.createdBy &&
        deletedAt == other.deletedAt;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, id.hashCode);
    _$hash = $jc(_$hash, orderId.hashCode);
    _$hash = $jc(_$hash, claimItems.hashCode);
    _$hash = $jc(_$hash, additionalItems.hashCode);
    _$hash = $jc(_$hash, return_.hashCode);
    _$hash = $jc(_$hash, displayId.hashCode);
    _$hash = $jc(_$hash, createdAt.hashCode);
    _$hash = $jc(_$hash, updatedAt.hashCode);
    _$hash = $jc(_$hash, order.hashCode);
    _$hash = $jc(_$hash, type.hashCode);
    _$hash = $jc(_$hash, orderVersion.hashCode);
    _$hash = $jc(_$hash, canceledAt.hashCode);
    _$hash = $jc(_$hash, returnId.hashCode);
    _$hash = $jc(_$hash, noNotification.hashCode);
    _$hash = $jc(_$hash, refundAmount.hashCode);
    _$hash = $jc(_$hash, shippingMethods.hashCode);
    _$hash = $jc(_$hash, transactions.hashCode);
    _$hash = $jc(_$hash, metadata.hashCode);
    _$hash = $jc(_$hash, createdBy.hashCode);
    _$hash = $jc(_$hash, deletedAt.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'AdminClaim')
          ..add('id', id)
          ..add('orderId', orderId)
          ..add('claimItems', claimItems)
          ..add('additionalItems', additionalItems)
          ..add('return_', return_)
          ..add('displayId', displayId)
          ..add('createdAt', createdAt)
          ..add('updatedAt', updatedAt)
          ..add('order', order)
          ..add('type', type)
          ..add('orderVersion', orderVersion)
          ..add('canceledAt', canceledAt)
          ..add('returnId', returnId)
          ..add('noNotification', noNotification)
          ..add('refundAmount', refundAmount)
          ..add('shippingMethods', shippingMethods)
          ..add('transactions', transactions)
          ..add('metadata', metadata)
          ..add('createdBy', createdBy)
          ..add('deletedAt', deletedAt))
        .toString();
  }
}

class AdminClaimBuilder implements Builder<AdminClaim, AdminClaimBuilder> {
  _$AdminClaim? _$v;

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

  AdminReturnBuilder? _return_;
  AdminReturnBuilder get return_ => _$this._return_ ??= AdminReturnBuilder();
  set return_(AdminReturnBuilder? return_) => _$this._return_ = return_;

  num? _displayId;
  num? get displayId => _$this._displayId;
  set displayId(num? displayId) => _$this._displayId = displayId;

  DateTime? _createdAt;
  DateTime? get createdAt => _$this._createdAt;
  set createdAt(DateTime? createdAt) => _$this._createdAt = createdAt;

  DateTime? _updatedAt;
  DateTime? get updatedAt => _$this._updatedAt;
  set updatedAt(DateTime? updatedAt) => _$this._updatedAt = updatedAt;

  AdminOrderBuilder? _order;
  AdminOrderBuilder get order => _$this._order ??= AdminOrderBuilder();
  set order(AdminOrderBuilder? order) => _$this._order = order;

  AdminClaimTypeEnum? _type;
  AdminClaimTypeEnum? get type => _$this._type;
  set type(AdminClaimTypeEnum? type) => _$this._type = type;

  String? _orderVersion;
  String? get orderVersion => _$this._orderVersion;
  set orderVersion(String? orderVersion) => _$this._orderVersion = orderVersion;

  DateTime? _canceledAt;
  DateTime? get canceledAt => _$this._canceledAt;
  set canceledAt(DateTime? canceledAt) => _$this._canceledAt = canceledAt;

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

  ListBuilder<AdminOrderShippingMethod>? _shippingMethods;
  ListBuilder<AdminOrderShippingMethod> get shippingMethods =>
      _$this._shippingMethods ??= ListBuilder<AdminOrderShippingMethod>();
  set shippingMethods(ListBuilder<AdminOrderShippingMethod>? shippingMethods) =>
      _$this._shippingMethods = shippingMethods;

  ListBuilder<BaseOrderTransaction>? _transactions;
  ListBuilder<BaseOrderTransaction> get transactions =>
      _$this._transactions ??= ListBuilder<BaseOrderTransaction>();
  set transactions(ListBuilder<BaseOrderTransaction>? transactions) =>
      _$this._transactions = transactions;

  JsonObject? _metadata;
  JsonObject? get metadata => _$this._metadata;
  set metadata(JsonObject? metadata) => _$this._metadata = metadata;

  String? _createdBy;
  String? get createdBy => _$this._createdBy;
  set createdBy(String? createdBy) => _$this._createdBy = createdBy;

  DateTime? _deletedAt;
  DateTime? get deletedAt => _$this._deletedAt;
  set deletedAt(DateTime? deletedAt) => _$this._deletedAt = deletedAt;

  AdminClaimBuilder() {
    AdminClaim._defaults(this);
  }

  AdminClaimBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _id = $v.id;
      _orderId = $v.orderId;
      _claimItems = $v.claimItems?.toBuilder();
      _additionalItems = $v.additionalItems?.toBuilder();
      _return_ = $v.return_?.toBuilder();
      _displayId = $v.displayId;
      _createdAt = $v.createdAt;
      _updatedAt = $v.updatedAt;
      _order = $v.order?.toBuilder();
      _type = $v.type;
      _orderVersion = $v.orderVersion;
      _canceledAt = $v.canceledAt;
      _returnId = $v.returnId;
      _noNotification = $v.noNotification;
      _refundAmount = $v.refundAmount;
      _shippingMethods = $v.shippingMethods?.toBuilder();
      _transactions = $v.transactions?.toBuilder();
      _metadata = $v.metadata;
      _createdBy = $v.createdBy;
      _deletedAt = $v.deletedAt;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AdminClaim other) {
    _$v = other as _$AdminClaim;
  }

  @override
  void update(void Function(AdminClaimBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminClaim build() => _build();

  _$AdminClaim _build() {
    _$AdminClaim _$result;
    try {
      _$result = _$v ??
          _$AdminClaim._(
            id: id,
            orderId: orderId,
            claimItems: _claimItems?.build(),
            additionalItems: _additionalItems?.build(),
            return_: _return_?.build(),
            displayId: displayId,
            createdAt: createdAt,
            updatedAt: updatedAt,
            order: _order?.build(),
            type: type,
            orderVersion: orderVersion,
            canceledAt: canceledAt,
            returnId: returnId,
            noNotification: noNotification,
            refundAmount: refundAmount,
            shippingMethods: _shippingMethods?.build(),
            transactions: _transactions?.build(),
            metadata: metadata,
            createdBy: createdBy,
            deletedAt: deletedAt,
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'claimItems';
        _claimItems?.build();
        _$failedField = 'additionalItems';
        _additionalItems?.build();
        _$failedField = 'return_';
        _return_?.build();

        _$failedField = 'order';
        _order?.build();

        _$failedField = 'shippingMethods';
        _shippingMethods?.build();
        _$failedField = 'transactions';
        _transactions?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'AdminClaim', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
