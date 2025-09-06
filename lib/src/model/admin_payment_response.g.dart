// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_payment_response.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AdminPaymentResponse extends AdminPaymentResponse {
  @override
  final AdminPayment? payment;

  factory _$AdminPaymentResponse(
          [void Function(AdminPaymentResponseBuilder)? updates]) =>
      (AdminPaymentResponseBuilder()..update(updates))._build();

  _$AdminPaymentResponse._({this.payment}) : super._();
  @override
  AdminPaymentResponse rebuild(
          void Function(AdminPaymentResponseBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminPaymentResponseBuilder toBuilder() =>
      AdminPaymentResponseBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminPaymentResponse && payment == other.payment;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, payment.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'AdminPaymentResponse')
          ..add('payment', payment))
        .toString();
  }
}

class AdminPaymentResponseBuilder
    implements Builder<AdminPaymentResponse, AdminPaymentResponseBuilder> {
  _$AdminPaymentResponse? _$v;

  AdminPaymentBuilder? _payment;
  AdminPaymentBuilder get payment => _$this._payment ??= AdminPaymentBuilder();
  set payment(AdminPaymentBuilder? payment) => _$this._payment = payment;

  AdminPaymentResponseBuilder() {
    AdminPaymentResponse._defaults(this);
  }

  AdminPaymentResponseBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _payment = $v.payment?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AdminPaymentResponse other) {
    _$v = other as _$AdminPaymentResponse;
  }

  @override
  void update(void Function(AdminPaymentResponseBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminPaymentResponse build() => _build();

  _$AdminPaymentResponse _build() {
    _$AdminPaymentResponse _$result;
    try {
      _$result = _$v ??
          _$AdminPaymentResponse._(
            payment: _payment?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'payment';
        _payment?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'AdminPaymentResponse', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
