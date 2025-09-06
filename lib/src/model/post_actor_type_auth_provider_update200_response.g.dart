// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'post_actor_type_auth_provider_update200_response.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$PostActorTypeAuthProviderUpdate200Response
    extends PostActorTypeAuthProviderUpdate200Response {
  @override
  final bool? success;

  factory _$PostActorTypeAuthProviderUpdate200Response(
          [void Function(PostActorTypeAuthProviderUpdate200ResponseBuilder)?
              updates]) =>
      (PostActorTypeAuthProviderUpdate200ResponseBuilder()..update(updates))
          ._build();

  _$PostActorTypeAuthProviderUpdate200Response._({this.success}) : super._();
  @override
  PostActorTypeAuthProviderUpdate200Response rebuild(
          void Function(PostActorTypeAuthProviderUpdate200ResponseBuilder)
              updates) =>
      (toBuilder()..update(updates)).build();

  @override
  PostActorTypeAuthProviderUpdate200ResponseBuilder toBuilder() =>
      PostActorTypeAuthProviderUpdate200ResponseBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is PostActorTypeAuthProviderUpdate200Response &&
        success == other.success;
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
    return (newBuiltValueToStringHelper(
            r'PostActorTypeAuthProviderUpdate200Response')
          ..add('success', success))
        .toString();
  }
}

class PostActorTypeAuthProviderUpdate200ResponseBuilder
    implements
        Builder<PostActorTypeAuthProviderUpdate200Response,
            PostActorTypeAuthProviderUpdate200ResponseBuilder> {
  _$PostActorTypeAuthProviderUpdate200Response? _$v;

  bool? _success;
  bool? get success => _$this._success;
  set success(bool? success) => _$this._success = success;

  PostActorTypeAuthProviderUpdate200ResponseBuilder() {
    PostActorTypeAuthProviderUpdate200Response._defaults(this);
  }

  PostActorTypeAuthProviderUpdate200ResponseBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _success = $v.success;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(PostActorTypeAuthProviderUpdate200Response other) {
    _$v = other as _$PostActorTypeAuthProviderUpdate200Response;
  }

  @override
  void update(
      void Function(PostActorTypeAuthProviderUpdate200ResponseBuilder)?
          updates) {
    if (updates != null) updates(this);
  }

  @override
  PostActorTypeAuthProviderUpdate200Response build() => _build();

  _$PostActorTypeAuthProviderUpdate200Response _build() {
    final _$result = _$v ??
        _$PostActorTypeAuthProviderUpdate200Response._(
          success: success,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
