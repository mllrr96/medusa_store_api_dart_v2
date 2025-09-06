// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_return_response.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AdminReturnResponse extends AdminReturnResponse {
  @override
  final AdminReturn? return_;

  factory _$AdminReturnResponse(
          [void Function(AdminReturnResponseBuilder)? updates]) =>
      (AdminReturnResponseBuilder()..update(updates))._build();

  _$AdminReturnResponse._({this.return_}) : super._();
  @override
  AdminReturnResponse rebuild(
          void Function(AdminReturnResponseBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminReturnResponseBuilder toBuilder() =>
      AdminReturnResponseBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminReturnResponse && return_ == other.return_;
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
    return (newBuiltValueToStringHelper(r'AdminReturnResponse')
          ..add('return_', return_))
        .toString();
  }
}

class AdminReturnResponseBuilder
    implements Builder<AdminReturnResponse, AdminReturnResponseBuilder> {
  _$AdminReturnResponse? _$v;

  AdminReturnBuilder? _return_;
  AdminReturnBuilder get return_ => _$this._return_ ??= AdminReturnBuilder();
  set return_(AdminReturnBuilder? return_) => _$this._return_ = return_;

  AdminReturnResponseBuilder() {
    AdminReturnResponse._defaults(this);
  }

  AdminReturnResponseBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _return_ = $v.return_?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AdminReturnResponse other) {
    _$v = other as _$AdminReturnResponse;
  }

  @override
  void update(void Function(AdminReturnResponseBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminReturnResponse build() => _build();

  _$AdminReturnResponse _build() {
    _$AdminReturnResponse _$result;
    try {
      _$result = _$v ??
          _$AdminReturnResponse._(
            return_: _return_?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'return_';
        _return_?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'AdminReturnResponse', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
