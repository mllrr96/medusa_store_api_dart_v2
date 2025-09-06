// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'order_credit_line.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$OrderCreditLine extends OrderCreditLine {
  @override
  final String? id;
  @override
  final String? orderId;
  @override
  final StoreOrder? order;
  @override
  final String? reference;
  @override
  final String? referenceId;
  @override
  final JsonObject? metadata;
  @override
  final DateTime? createdAt;
  @override
  final DateTime? updatedAt;
  @override
  final num? amount;

  factory _$OrderCreditLine([void Function(OrderCreditLineBuilder)? updates]) =>
      (OrderCreditLineBuilder()..update(updates))._build();

  _$OrderCreditLine._(
      {this.id,
      this.orderId,
      this.order,
      this.reference,
      this.referenceId,
      this.metadata,
      this.createdAt,
      this.updatedAt,
      this.amount})
      : super._();
  @override
  OrderCreditLine rebuild(void Function(OrderCreditLineBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  OrderCreditLineBuilder toBuilder() => OrderCreditLineBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is OrderCreditLine &&
        id == other.id &&
        orderId == other.orderId &&
        order == other.order &&
        reference == other.reference &&
        referenceId == other.referenceId &&
        metadata == other.metadata &&
        createdAt == other.createdAt &&
        updatedAt == other.updatedAt &&
        amount == other.amount;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, id.hashCode);
    _$hash = $jc(_$hash, orderId.hashCode);
    _$hash = $jc(_$hash, order.hashCode);
    _$hash = $jc(_$hash, reference.hashCode);
    _$hash = $jc(_$hash, referenceId.hashCode);
    _$hash = $jc(_$hash, metadata.hashCode);
    _$hash = $jc(_$hash, createdAt.hashCode);
    _$hash = $jc(_$hash, updatedAt.hashCode);
    _$hash = $jc(_$hash, amount.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'OrderCreditLine')
          ..add('id', id)
          ..add('orderId', orderId)
          ..add('order', order)
          ..add('reference', reference)
          ..add('referenceId', referenceId)
          ..add('metadata', metadata)
          ..add('createdAt', createdAt)
          ..add('updatedAt', updatedAt)
          ..add('amount', amount))
        .toString();
  }
}

class OrderCreditLineBuilder
    implements Builder<OrderCreditLine, OrderCreditLineBuilder> {
  _$OrderCreditLine? _$v;

  String? _id;
  String? get id => _$this._id;
  set id(String? id) => _$this._id = id;

  String? _orderId;
  String? get orderId => _$this._orderId;
  set orderId(String? orderId) => _$this._orderId = orderId;

  StoreOrderBuilder? _order;
  StoreOrderBuilder get order => _$this._order ??= StoreOrderBuilder();
  set order(StoreOrderBuilder? order) => _$this._order = order;

  String? _reference;
  String? get reference => _$this._reference;
  set reference(String? reference) => _$this._reference = reference;

  String? _referenceId;
  String? get referenceId => _$this._referenceId;
  set referenceId(String? referenceId) => _$this._referenceId = referenceId;

  JsonObject? _metadata;
  JsonObject? get metadata => _$this._metadata;
  set metadata(JsonObject? metadata) => _$this._metadata = metadata;

  DateTime? _createdAt;
  DateTime? get createdAt => _$this._createdAt;
  set createdAt(DateTime? createdAt) => _$this._createdAt = createdAt;

  DateTime? _updatedAt;
  DateTime? get updatedAt => _$this._updatedAt;
  set updatedAt(DateTime? updatedAt) => _$this._updatedAt = updatedAt;

  num? _amount;
  num? get amount => _$this._amount;
  set amount(num? amount) => _$this._amount = amount;

  OrderCreditLineBuilder() {
    OrderCreditLine._defaults(this);
  }

  OrderCreditLineBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _id = $v.id;
      _orderId = $v.orderId;
      _order = $v.order?.toBuilder();
      _reference = $v.reference;
      _referenceId = $v.referenceId;
      _metadata = $v.metadata;
      _createdAt = $v.createdAt;
      _updatedAt = $v.updatedAt;
      _amount = $v.amount;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(OrderCreditLine other) {
    _$v = other as _$OrderCreditLine;
  }

  @override
  void update(void Function(OrderCreditLineBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  OrderCreditLine build() => _build();

  _$OrderCreditLine _build() {
    _$OrderCreditLine _$result;
    try {
      _$result = _$v ??
          _$OrderCreditLine._(
            id: id,
            orderId: orderId,
            order: _order?.build(),
            reference: reference,
            referenceId: referenceId,
            metadata: metadata,
            createdAt: createdAt,
            updatedAt: updatedAt,
            amount: amount,
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'order';
        _order?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'OrderCreditLine', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
