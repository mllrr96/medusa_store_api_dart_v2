// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'store_return_response.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$StoreReturnResponse extends StoreReturnResponse {
  @override
  final StoreReturn? return_;

  factory _$StoreReturnResponse(
          [void Function(StoreReturnResponseBuilder)? updates]) =>
      (StoreReturnResponseBuilder()..update(updates))._build();

  _$StoreReturnResponse._({this.return_}) : super._();
  @override
  StoreReturnResponse rebuild(
          void Function(StoreReturnResponseBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  StoreReturnResponseBuilder toBuilder() =>
      StoreReturnResponseBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is StoreReturnResponse && return_ == other.return_;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, return_.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'StoreReturnResponse')
          ..add('return_', return_))
        .toString();
  }
}

class StoreReturnResponseBuilder
    implements Builder<StoreReturnResponse, StoreReturnResponseBuilder> {
  _$StoreReturnResponse? _$v;

  StoreReturnBuilder? _return_;
  StoreReturnBuilder get return_ => _$this._return_ ??= StoreReturnBuilder();
  set return_(StoreReturnBuilder? return_) => _$this._return_ = return_;

  StoreReturnResponseBuilder() {
    StoreReturnResponse._defaults(this);
  }

  StoreReturnResponseBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _return_ = $v.return_?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(StoreReturnResponse other) {
    _$v = other as _$StoreReturnResponse;
  }

  @override
  void update(void Function(StoreReturnResponseBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  StoreReturnResponse build() => _build();

  _$StoreReturnResponse _build() {
    _$StoreReturnResponse _$result;
    try {
      _$result = _$v ??
          _$StoreReturnResponse._(
            return_: _return_?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'return_';
        _return_?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'StoreReturnResponse', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
