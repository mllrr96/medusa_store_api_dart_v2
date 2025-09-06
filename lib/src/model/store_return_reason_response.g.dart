// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'store_return_reason_response.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$StoreReturnReasonResponse extends StoreReturnReasonResponse {
  @override
  final StoreReturnReason? returnReason;

  factory _$StoreReturnReasonResponse(
          [void Function(StoreReturnReasonResponseBuilder)? updates]) =>
      (StoreReturnReasonResponseBuilder()..update(updates))._build();

  _$StoreReturnReasonResponse._({this.returnReason}) : super._();
  @override
  StoreReturnReasonResponse rebuild(
          void Function(StoreReturnReasonResponseBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  StoreReturnReasonResponseBuilder toBuilder() =>
      StoreReturnReasonResponseBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is StoreReturnReasonResponse &&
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
    return (newBuiltValueToStringHelper(r'StoreReturnReasonResponse')
          ..add('returnReason', returnReason))
        .toString();
  }
}

class StoreReturnReasonResponseBuilder
    implements
        Builder<StoreReturnReasonResponse, StoreReturnReasonResponseBuilder> {
  _$StoreReturnReasonResponse? _$v;

  StoreReturnReasonBuilder? _returnReason;
  StoreReturnReasonBuilder get returnReason =>
      _$this._returnReason ??= StoreReturnReasonBuilder();
  set returnReason(StoreReturnReasonBuilder? returnReason) =>
      _$this._returnReason = returnReason;

  StoreReturnReasonResponseBuilder() {
    StoreReturnReasonResponse._defaults(this);
  }

  StoreReturnReasonResponseBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _returnReason = $v.returnReason?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(StoreReturnReasonResponse other) {
    _$v = other as _$StoreReturnReasonResponse;
  }

  @override
  void update(void Function(StoreReturnReasonResponseBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  StoreReturnReasonResponse build() => _build();

  _$StoreReturnReasonResponse _build() {
    _$StoreReturnReasonResponse _$result;
    try {
      _$result = _$v ??
          _$StoreReturnReasonResponse._(
            returnReason: _returnReason?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'returnReason';
        _returnReason?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'StoreReturnReasonResponse', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
