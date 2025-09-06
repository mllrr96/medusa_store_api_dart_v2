// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_mark_payment_collection_paid.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AdminMarkPaymentCollectionPaid extends AdminMarkPaymentCollectionPaid {
  @override
  final String? orderId;

  factory _$AdminMarkPaymentCollectionPaid(
          [void Function(AdminMarkPaymentCollectionPaidBuilder)? updates]) =>
      (AdminMarkPaymentCollectionPaidBuilder()..update(updates))._build();

  _$AdminMarkPaymentCollectionPaid._({this.orderId}) : super._();
  @override
  AdminMarkPaymentCollectionPaid rebuild(
          void Function(AdminMarkPaymentCollectionPaidBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminMarkPaymentCollectionPaidBuilder toBuilder() =>
      AdminMarkPaymentCollectionPaidBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminMarkPaymentCollectionPaid && orderId == other.orderId;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, orderId.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'AdminMarkPaymentCollectionPaid')
          ..add('orderId', orderId))
        .toString();
  }
}

class AdminMarkPaymentCollectionPaidBuilder
    implements
        Builder<AdminMarkPaymentCollectionPaid,
            AdminMarkPaymentCollectionPaidBuilder> {
  _$AdminMarkPaymentCollectionPaid? _$v;

  String? _orderId;
  String? get orderId => _$this._orderId;
  set orderId(String? orderId) => _$this._orderId = orderId;

  AdminMarkPaymentCollectionPaidBuilder() {
    AdminMarkPaymentCollectionPaid._defaults(this);
  }

  AdminMarkPaymentCollectionPaidBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _orderId = $v.orderId;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AdminMarkPaymentCollectionPaid other) {
    _$v = other as _$AdminMarkPaymentCollectionPaid;
  }

  @override
  void update(void Function(AdminMarkPaymentCollectionPaidBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminMarkPaymentCollectionPaid build() => _build();

  _$AdminMarkPaymentCollectionPaid _build() {
    final _$result = _$v ??
        _$AdminMarkPaymentCollectionPaid._(
          orderId: orderId,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
