// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_create_payment_collection.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AdminCreatePaymentCollection extends AdminCreatePaymentCollection {
  @override
  final String? orderId;
  @override
  final num? amount;

  factory _$AdminCreatePaymentCollection(
          [void Function(AdminCreatePaymentCollectionBuilder)? updates]) =>
      (AdminCreatePaymentCollectionBuilder()..update(updates))._build();

  _$AdminCreatePaymentCollection._({this.orderId, this.amount}) : super._();
  @override
  AdminCreatePaymentCollection rebuild(
          void Function(AdminCreatePaymentCollectionBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminCreatePaymentCollectionBuilder toBuilder() =>
      AdminCreatePaymentCollectionBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminCreatePaymentCollection &&
        orderId == other.orderId &&
        amount == other.amount;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, orderId.hashCode);
    _$hash = $jc(_$hash, amount.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'AdminCreatePaymentCollection')
          ..add('orderId', orderId)
          ..add('amount', amount))
        .toString();
  }
}

class AdminCreatePaymentCollectionBuilder
    implements
        Builder<AdminCreatePaymentCollection,
            AdminCreatePaymentCollectionBuilder> {
  _$AdminCreatePaymentCollection? _$v;

  String? _orderId;
  String? get orderId => _$this._orderId;
  set orderId(String? orderId) => _$this._orderId = orderId;

  num? _amount;
  num? get amount => _$this._amount;
  set amount(num? amount) => _$this._amount = amount;

  AdminCreatePaymentCollectionBuilder() {
    AdminCreatePaymentCollection._defaults(this);
  }

  AdminCreatePaymentCollectionBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _orderId = $v.orderId;
      _amount = $v.amount;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AdminCreatePaymentCollection other) {
    _$v = other as _$AdminCreatePaymentCollection;
  }

  @override
  void update(void Function(AdminCreatePaymentCollectionBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminCreatePaymentCollection build() => _build();

  _$AdminCreatePaymentCollection _build() {
    final _$result = _$v ??
        _$AdminCreatePaymentCollection._(
          orderId: orderId,
          amount: amount,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
