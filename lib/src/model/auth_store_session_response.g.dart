// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'auth_store_session_response.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AuthStoreSessionResponse extends AuthStoreSessionResponse {
  @override
  final StoreCustomer user;

  factory _$AuthStoreSessionResponse(
          [void Function(AuthStoreSessionResponseBuilder)? updates]) =>
      (AuthStoreSessionResponseBuilder()..update(updates))._build();

  _$AuthStoreSessionResponse._({required this.user}) : super._();
  @override
  AuthStoreSessionResponse rebuild(
          void Function(AuthStoreSessionResponseBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AuthStoreSessionResponseBuilder toBuilder() =>
      AuthStoreSessionResponseBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AuthStoreSessionResponse && user == other.user;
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
    return (newBuiltValueToStringHelper(r'AuthStoreSessionResponse')
          ..add('user', user))
        .toString();
  }
}

class AuthStoreSessionResponseBuilder
    implements
        Builder<AuthStoreSessionResponse, AuthStoreSessionResponseBuilder> {
  _$AuthStoreSessionResponse? _$v;

  StoreCustomerBuilder? _user;
  StoreCustomerBuilder get user => _$this._user ??= StoreCustomerBuilder();
  set user(StoreCustomerBuilder? user) => _$this._user = user;

  AuthStoreSessionResponseBuilder() {
    AuthStoreSessionResponse._defaults(this);
  }

  AuthStoreSessionResponseBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _user = $v.user.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AuthStoreSessionResponse other) {
    _$v = other as _$AuthStoreSessionResponse;
  }

  @override
  void update(void Function(AuthStoreSessionResponseBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AuthStoreSessionResponse build() => _build();

  _$AuthStoreSessionResponse _build() {
    _$AuthStoreSessionResponse _$result;
    try {
      _$result = _$v ??
          _$AuthStoreSessionResponse._(
            user: user.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'user';
        user.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'AuthStoreSessionResponse', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
