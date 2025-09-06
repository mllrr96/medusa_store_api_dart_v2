// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'delete_session200_response.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$DeleteSession200Response extends DeleteSession200Response {
  @override
  final bool? success;

  factory _$DeleteSession200Response(
          [void Function(DeleteSession200ResponseBuilder)? updates]) =>
      (DeleteSession200ResponseBuilder()..update(updates))._build();

  _$DeleteSession200Response._({this.success}) : super._();
  @override
  DeleteSession200Response rebuild(
          void Function(DeleteSession200ResponseBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  DeleteSession200ResponseBuilder toBuilder() =>
      DeleteSession200ResponseBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is DeleteSession200Response && success == other.success;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, success.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'DeleteSession200Response')
          ..add('success', success))
        .toString();
  }
}

class DeleteSession200ResponseBuilder
    implements
        Builder<DeleteSession200Response, DeleteSession200ResponseBuilder> {
  _$DeleteSession200Response? _$v;

  bool? _success;
  bool? get success => _$this._success;
  set success(bool? success) => _$this._success = success;

  DeleteSession200ResponseBuilder() {
    DeleteSession200Response._defaults(this);
  }

  DeleteSession200ResponseBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _success = $v.success;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(DeleteSession200Response other) {
    _$v = other as _$DeleteSession200Response;
  }

  @override
  void update(void Function(DeleteSession200ResponseBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  DeleteSession200Response build() => _build();

  _$DeleteSession200Response _build() {
    final _$result = _$v ??
        _$DeleteSession200Response._(
          success: success,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
