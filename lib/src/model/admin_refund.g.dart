// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_refund.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AdminRefund extends AdminRefund {
  @override
  final String? id;
  @override
  final num? amount;
  @override
  final DateTime? createdAt;
  @override
  final BasePayment? payment;
  @override
  final String? refundReasonId;
  @override
  final String? note;
  @override
  final String? createdBy;
  @override
  final RefundReason? refundReason;

  factory _$AdminRefund([void Function(AdminRefundBuilder)? updates]) =>
      (AdminRefundBuilder()..update(updates))._build();

  _$AdminRefund._(
      {this.id,
      this.amount,
      this.createdAt,
      this.payment,
      this.refundReasonId,
      this.note,
      this.createdBy,
      this.refundReason})
      : super._();
  @override
  AdminRefund rebuild(void Function(AdminRefundBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminRefundBuilder toBuilder() => AdminRefundBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminRefund &&
        id == other.id &&
        amount == other.amount &&
        createdAt == other.createdAt &&
        payment == other.payment &&
        refundReasonId == other.refundReasonId &&
        note == other.note &&
        createdBy == other.createdBy &&
        refundReason == other.refundReason;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, id.hashCode);
    _$hash = $jc(_$hash, amount.hashCode);
    _$hash = $jc(_$hash, createdAt.hashCode);
    _$hash = $jc(_$hash, payment.hashCode);
    _$hash = $jc(_$hash, refundReasonId.hashCode);
    _$hash = $jc(_$hash, note.hashCode);
    _$hash = $jc(_$hash, createdBy.hashCode);
    _$hash = $jc(_$hash, refundReason.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'AdminRefund')
          ..add('id', id)
          ..add('amount', amount)
          ..add('createdAt', createdAt)
          ..add('payment', payment)
          ..add('refundReasonId', refundReasonId)
          ..add('note', note)
          ..add('createdBy', createdBy)
          ..add('refundReason', refundReason))
        .toString();
  }
}

class AdminRefundBuilder implements Builder<AdminRefund, AdminRefundBuilder> {
  _$AdminRefund? _$v;

  String? _id;
  String? get id => _$this._id;
  set id(String? id) => _$this._id = id;

  num? _amount;
  num? get amount => _$this._amount;
  set amount(num? amount) => _$this._amount = amount;

  DateTime? _createdAt;
  DateTime? get createdAt => _$this._createdAt;
  set createdAt(DateTime? createdAt) => _$this._createdAt = createdAt;

  BasePaymentBuilder? _payment;
  BasePaymentBuilder get payment => _$this._payment ??= BasePaymentBuilder();
  set payment(BasePaymentBuilder? payment) => _$this._payment = payment;

  String? _refundReasonId;
  String? get refundReasonId => _$this._refundReasonId;
  set refundReasonId(String? refundReasonId) =>
      _$this._refundReasonId = refundReasonId;

  String? _note;
  String? get note => _$this._note;
  set note(String? note) => _$this._note = note;

  String? _createdBy;
  String? get createdBy => _$this._createdBy;
  set createdBy(String? createdBy) => _$this._createdBy = createdBy;

  RefundReasonBuilder? _refundReason;
  RefundReasonBuilder get refundReason =>
      _$this._refundReason ??= RefundReasonBuilder();
  set refundReason(RefundReasonBuilder? refundReason) =>
      _$this._refundReason = refundReason;

  AdminRefundBuilder() {
    AdminRefund._defaults(this);
  }

  AdminRefundBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _id = $v.id;
      _amount = $v.amount;
      _createdAt = $v.createdAt;
      _payment = $v.payment?.toBuilder();
      _refundReasonId = $v.refundReasonId;
      _note = $v.note;
      _createdBy = $v.createdBy;
      _refundReason = $v.refundReason?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AdminRefund other) {
    _$v = other as _$AdminRefund;
  }

  @override
  void update(void Function(AdminRefundBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminRefund build() => _build();

  _$AdminRefund _build() {
    _$AdminRefund _$result;
    try {
      _$result = _$v ??
          _$AdminRefund._(
            id: id,
            amount: amount,
            createdAt: createdAt,
            payment: _payment?.build(),
            refundReasonId: refundReasonId,
            note: note,
            createdBy: createdBy,
            refundReason: _refundReason?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'payment';
        _payment?.build();

        _$failedField = 'refundReason';
        _refundReason?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'AdminRefund', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
