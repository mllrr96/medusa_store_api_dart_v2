// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_create_payment_capture.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AdminCreatePaymentCapture extends AdminCreatePaymentCapture {
  @override
  final num? amount;

  factory _$AdminCreatePaymentCapture(
          [void Function(AdminCreatePaymentCaptureBuilder)? updates]) =>
      (AdminCreatePaymentCaptureBuilder()..update(updates))._build();

  _$AdminCreatePaymentCapture._({this.amount}) : super._();
  @override
  AdminCreatePaymentCapture rebuild(
          void Function(AdminCreatePaymentCaptureBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminCreatePaymentCaptureBuilder toBuilder() =>
      AdminCreatePaymentCaptureBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminCreatePaymentCapture && amount == other.amount;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, amount.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'AdminCreatePaymentCapture')
          ..add('amount', amount))
        .toString();
  }
}

class AdminCreatePaymentCaptureBuilder
    implements
        Builder<AdminCreatePaymentCapture, AdminCreatePaymentCaptureBuilder> {
  _$AdminCreatePaymentCapture? _$v;

  num? _amount;
  num? get amount => _$this._amount;
  set amount(num? amount) => _$this._amount = amount;

  AdminCreatePaymentCaptureBuilder() {
    AdminCreatePaymentCapture._defaults(this);
  }

  AdminCreatePaymentCaptureBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _amount = $v.amount;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AdminCreatePaymentCapture other) {
    _$v = other as _$AdminCreatePaymentCapture;
  }

  @override
  void update(void Function(AdminCreatePaymentCaptureBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminCreatePaymentCapture build() => _build();

  _$AdminCreatePaymentCapture _build() {
    final _$result = _$v ??
        _$AdminCreatePaymentCapture._(
          amount: amount,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
