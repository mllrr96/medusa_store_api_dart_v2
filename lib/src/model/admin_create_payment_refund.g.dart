// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_create_payment_refund.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AdminCreatePaymentRefund extends AdminCreatePaymentRefund {
  @override
  final num? amount;
  @override
  final String? refundReasonId;
  @override
  final String? note;

  factory _$AdminCreatePaymentRefund(
          [void Function(AdminCreatePaymentRefundBuilder)? updates]) =>
      (AdminCreatePaymentRefundBuilder()..update(updates))._build();

  _$AdminCreatePaymentRefund._({this.amount, this.refundReasonId, this.note})
      : super._();
  @override
  AdminCreatePaymentRefund rebuild(
          void Function(AdminCreatePaymentRefundBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminCreatePaymentRefundBuilder toBuilder() =>
      AdminCreatePaymentRefundBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminCreatePaymentRefund &&
        amount == other.amount &&
        refundReasonId == other.refundReasonId &&
        note == other.note;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, amount.hashCode);
    _$hash = $jc(_$hash, refundReasonId.hashCode);
    _$hash = $jc(_$hash, note.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'AdminCreatePaymentRefund')
          ..add('amount', amount)
          ..add('refundReasonId', refundReasonId)
          ..add('note', note))
        .toString();
  }
}

class AdminCreatePaymentRefundBuilder
    implements
        Builder<AdminCreatePaymentRefund, AdminCreatePaymentRefundBuilder> {
  _$AdminCreatePaymentRefund? _$v;

  num? _amount;
  num? get amount => _$this._amount;
  set amount(num? amount) => _$this._amount = amount;

  String? _refundReasonId;
  String? get refundReasonId => _$this._refundReasonId;
  set refundReasonId(String? refundReasonId) =>
      _$this._refundReasonId = refundReasonId;

  String? _note;
  String? get note => _$this._note;
  set note(String? note) => _$this._note = note;

  AdminCreatePaymentRefundBuilder() {
    AdminCreatePaymentRefund._defaults(this);
  }

  AdminCreatePaymentRefundBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _amount = $v.amount;
      _refundReasonId = $v.refundReasonId;
      _note = $v.note;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AdminCreatePaymentRefund other) {
    _$v = other as _$AdminCreatePaymentRefund;
  }

  @override
  void update(void Function(AdminCreatePaymentRefundBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminCreatePaymentRefund build() => _build();

  _$AdminCreatePaymentRefund _build() {
    final _$result = _$v ??
        _$AdminCreatePaymentRefund._(
          amount: amount,
          refundReasonId: refundReasonId,
          note: note,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
