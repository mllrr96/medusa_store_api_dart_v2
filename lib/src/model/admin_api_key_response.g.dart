// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_api_key_response.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AdminApiKeyResponse extends AdminApiKeyResponse {
  @override
  final AdminApiKey? apiKey;

  factory _$AdminApiKeyResponse(
          [void Function(AdminApiKeyResponseBuilder)? updates]) =>
      (AdminApiKeyResponseBuilder()..update(updates))._build();

  _$AdminApiKeyResponse._({this.apiKey}) : super._();
  @override
  AdminApiKeyResponse rebuild(
          void Function(AdminApiKeyResponseBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminApiKeyResponseBuilder toBuilder() =>
      AdminApiKeyResponseBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminApiKeyResponse && apiKey == other.apiKey;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, apiKey.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'AdminApiKeyResponse')
          ..add('apiKey', apiKey))
        .toString();
  }
}

class AdminApiKeyResponseBuilder
    implements Builder<AdminApiKeyResponse, AdminApiKeyResponseBuilder> {
  _$AdminApiKeyResponse? _$v;

  AdminApiKeyBuilder? _apiKey;
  AdminApiKeyBuilder get apiKey => _$this._apiKey ??= AdminApiKeyBuilder();
  set apiKey(AdminApiKeyBuilder? apiKey) => _$this._apiKey = apiKey;

  AdminApiKeyResponseBuilder() {
    AdminApiKeyResponse._defaults(this);
  }

  AdminApiKeyResponseBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _apiKey = $v.apiKey?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AdminApiKeyResponse other) {
    _$v = other as _$AdminApiKeyResponse;
  }

  @override
  void update(void Function(AdminApiKeyResponseBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminApiKeyResponse build() => _build();

  _$AdminApiKeyResponse _build() {
    _$AdminApiKeyResponse _$result;
    try {
      _$result = _$v ??
          _$AdminApiKeyResponse._(
            apiKey: _apiKey?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'apiKey';
        _apiKey?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'AdminApiKeyResponse', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
