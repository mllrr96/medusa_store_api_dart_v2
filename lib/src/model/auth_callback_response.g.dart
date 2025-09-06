// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'auth_callback_response.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AuthCallbackResponse extends AuthCallbackResponse {
  @override
  final String? location;

  factory _$AuthCallbackResponse(
          [void Function(AuthCallbackResponseBuilder)? updates]) =>
      (AuthCallbackResponseBuilder()..update(updates))._build();

  _$AuthCallbackResponse._({this.location}) : super._();
  @override
  AuthCallbackResponse rebuild(
          void Function(AuthCallbackResponseBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AuthCallbackResponseBuilder toBuilder() =>
      AuthCallbackResponseBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AuthCallbackResponse && location == other.location;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, location.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'AuthCallbackResponse')
          ..add('location', location))
        .toString();
  }
}

class AuthCallbackResponseBuilder
    implements Builder<AuthCallbackResponse, AuthCallbackResponseBuilder> {
  _$AuthCallbackResponse? _$v;

  String? _location;
  String? get location => _$this._location;
  set location(String? location) => _$this._location = location;

  AuthCallbackResponseBuilder() {
    AuthCallbackResponse._defaults(this);
  }

  AuthCallbackResponseBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _location = $v.location;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AuthCallbackResponse other) {
    _$v = other as _$AuthCallbackResponse;
  }

  @override
  void update(void Function(AuthCallbackResponseBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AuthCallbackResponse build() => _build();

  _$AuthCallbackResponse _build() {
    final _$result = _$v ??
        _$AuthCallbackResponse._(
          location: location,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
