// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'auth_admin_session_response.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AuthAdminSessionResponse extends AuthAdminSessionResponse {
  @override
  final AdminUser user;

  factory _$AuthAdminSessionResponse(
          [void Function(AuthAdminSessionResponseBuilder)? updates]) =>
      (AuthAdminSessionResponseBuilder()..update(updates))._build();

  _$AuthAdminSessionResponse._({required this.user}) : super._();
  @override
  AuthAdminSessionResponse rebuild(
          void Function(AuthAdminSessionResponseBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AuthAdminSessionResponseBuilder toBuilder() =>
      AuthAdminSessionResponseBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AuthAdminSessionResponse && user == other.user;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, user.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'AuthAdminSessionResponse')
          ..add('user', user))
        .toString();
  }
}

class AuthAdminSessionResponseBuilder
    implements
        Builder<AuthAdminSessionResponse, AuthAdminSessionResponseBuilder> {
  _$AuthAdminSessionResponse? _$v;

  AdminUserBuilder? _user;
  AdminUserBuilder get user => _$this._user ??= AdminUserBuilder();
  set user(AdminUserBuilder? user) => _$this._user = user;

  AuthAdminSessionResponseBuilder() {
    AuthAdminSessionResponse._defaults(this);
  }

  AuthAdminSessionResponseBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _user = $v.user.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AuthAdminSessionResponse other) {
    _$v = other as _$AuthAdminSessionResponse;
  }

  @override
  void update(void Function(AuthAdminSessionResponseBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AuthAdminSessionResponse build() => _build();

  _$AuthAdminSessionResponse _build() {
    _$AuthAdminSessionResponse _$result;
    try {
      _$result = _$v ??
          _$AuthAdminSessionResponse._(
            user: user.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'user';
        user.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'AuthAdminSessionResponse', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
