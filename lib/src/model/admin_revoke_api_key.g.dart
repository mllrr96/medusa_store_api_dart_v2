// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_revoke_api_key.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AdminRevokeApiKey extends AdminRevokeApiKey {
  @override
  final num? revokeIn;

  factory _$AdminRevokeApiKey(
          [void Function(AdminRevokeApiKeyBuilder)? updates]) =>
      (AdminRevokeApiKeyBuilder()..update(updates))._build();

  _$AdminRevokeApiKey._({this.revokeIn}) : super._();
  @override
  AdminRevokeApiKey rebuild(void Function(AdminRevokeApiKeyBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminRevokeApiKeyBuilder toBuilder() =>
      AdminRevokeApiKeyBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminRevokeApiKey && revokeIn == other.revokeIn;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, revokeIn.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'AdminRevokeApiKey')
          ..add('revokeIn', revokeIn))
        .toString();
  }
}

class AdminRevokeApiKeyBuilder
    implements Builder<AdminRevokeApiKey, AdminRevokeApiKeyBuilder> {
  _$AdminRevokeApiKey? _$v;

  num? _revokeIn;
  num? get revokeIn => _$this._revokeIn;
  set revokeIn(num? revokeIn) => _$this._revokeIn = revokeIn;

  AdminRevokeApiKeyBuilder() {
    AdminRevokeApiKey._defaults(this);
  }

  AdminRevokeApiKeyBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _revokeIn = $v.revokeIn;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AdminRevokeApiKey other) {
    _$v = other as _$AdminRevokeApiKey;
  }

  @override
  void update(void Function(AdminRevokeApiKeyBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminRevokeApiKey build() => _build();

  _$AdminRevokeApiKey _build() {
    final _$result = _$v ??
        _$AdminRevokeApiKey._(
          revokeIn: revokeIn,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
