// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'refund_reason_response.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$RefundReasonResponse extends RefundReasonResponse {
  @override
  final AdminRefundReason? refundReason;

  factory _$RefundReasonResponse(
          [void Function(RefundReasonResponseBuilder)? updates]) =>
      (RefundReasonResponseBuilder()..update(updates))._build();

  _$RefundReasonResponse._({this.refundReason}) : super._();
  @override
  RefundReasonResponse rebuild(
          void Function(RefundReasonResponseBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  RefundReasonResponseBuilder toBuilder() =>
      RefundReasonResponseBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is RefundReasonResponse && refundReason == other.refundReason;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, refundReason.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'RefundReasonResponse')
          ..add('refundReason', refundReason))
        .toString();
  }
}

class RefundReasonResponseBuilder
    implements Builder<RefundReasonResponse, RefundReasonResponseBuilder> {
  _$RefundReasonResponse? _$v;

  AdminRefundReasonBuilder? _refundReason;
  AdminRefundReasonBuilder get refundReason =>
      _$this._refundReason ??= AdminRefundReasonBuilder();
  set refundReason(AdminRefundReasonBuilder? refundReason) =>
      _$this._refundReason = refundReason;

  RefundReasonResponseBuilder() {
    RefundReasonResponse._defaults(this);
  }

  RefundReasonResponseBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _refundReason = $v.refundReason?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(RefundReasonResponse other) {
    _$v = other as _$RefundReasonResponse;
  }

  @override
  void update(void Function(RefundReasonResponseBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  RefundReasonResponse build() => _build();

  _$RefundReasonResponse _build() {
    _$RefundReasonResponse _$result;
    try {
      _$result = _$v ??
          _$RefundReasonResponse._(
            refundReason: _refundReason?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'refundReason';
        _refundReason?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'RefundReasonResponse', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
