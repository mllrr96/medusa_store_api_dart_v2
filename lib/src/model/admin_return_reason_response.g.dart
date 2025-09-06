// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_return_reason_response.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AdminReturnReasonResponse extends AdminReturnReasonResponse {
  @override
  final AdminReturnReason? returnReason;

  factory _$AdminReturnReasonResponse(
          [void Function(AdminReturnReasonResponseBuilder)? updates]) =>
      (AdminReturnReasonResponseBuilder()..update(updates))._build();

  _$AdminReturnReasonResponse._({this.returnReason}) : super._();
  @override
  AdminReturnReasonResponse rebuild(
          void Function(AdminReturnReasonResponseBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminReturnReasonResponseBuilder toBuilder() =>
      AdminReturnReasonResponseBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminReturnReasonResponse &&
        returnReason == other.returnReason;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, returnReason.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'AdminReturnReasonResponse')
          ..add('returnReason', returnReason))
        .toString();
  }
}

class AdminReturnReasonResponseBuilder
    implements
        Builder<AdminReturnReasonResponse, AdminReturnReasonResponseBuilder> {
  _$AdminReturnReasonResponse? _$v;

  AdminReturnReasonBuilder? _returnReason;
  AdminReturnReasonBuilder get returnReason =>
      _$this._returnReason ??= AdminReturnReasonBuilder();
  set returnReason(AdminReturnReasonBuilder? returnReason) =>
      _$this._returnReason = returnReason;

  AdminReturnReasonResponseBuilder() {
    AdminReturnReasonResponse._defaults(this);
  }

  AdminReturnReasonResponseBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _returnReason = $v.returnReason?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AdminReturnReasonResponse other) {
    _$v = other as _$AdminReturnReasonResponse;
  }

  @override
  void update(void Function(AdminReturnReasonResponseBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminReturnReasonResponse build() => _build();

  _$AdminReturnReasonResponse _build() {
    _$AdminReturnReasonResponse _$result;
    try {
      _$result = _$v ??
          _$AdminReturnReasonResponse._(
            returnReason: _returnReason?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'returnReason';
        _returnReason?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'AdminReturnReasonResponse', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
