// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'post_actor_type_auth_provider200_response.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$PostActorTypeAuthProvider200Response
    extends PostActorTypeAuthProvider200Response {
  @override
  final OneOf oneOf;

  factory _$PostActorTypeAuthProvider200Response(
          [void Function(PostActorTypeAuthProvider200ResponseBuilder)?
              updates]) =>
      (PostActorTypeAuthProvider200ResponseBuilder()..update(updates))._build();

  _$PostActorTypeAuthProvider200Response._({required this.oneOf}) : super._();
  @override
  PostActorTypeAuthProvider200Response rebuild(
          void Function(PostActorTypeAuthProvider200ResponseBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  PostActorTypeAuthProvider200ResponseBuilder toBuilder() =>
      PostActorTypeAuthProvider200ResponseBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is PostActorTypeAuthProvider200Response &&
        oneOf == other.oneOf;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, oneOf.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'PostActorTypeAuthProvider200Response')
          ..add('oneOf', oneOf))
        .toString();
  }
}

class PostActorTypeAuthProvider200ResponseBuilder
    implements
        Builder<PostActorTypeAuthProvider200Response,
            PostActorTypeAuthProvider200ResponseBuilder> {
  _$PostActorTypeAuthProvider200Response? _$v;

  OneOf? _oneOf;
  OneOf? get oneOf => _$this._oneOf;
  set oneOf(OneOf? oneOf) => _$this._oneOf = oneOf;

  PostActorTypeAuthProvider200ResponseBuilder() {
    PostActorTypeAuthProvider200Response._defaults(this);
  }

  PostActorTypeAuthProvider200ResponseBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _oneOf = $v.oneOf;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(PostActorTypeAuthProvider200Response other) {
    _$v = other as _$PostActorTypeAuthProvider200Response;
  }

  @override
  void update(
      void Function(PostActorTypeAuthProvider200ResponseBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  PostActorTypeAuthProvider200Response build() => _build();

  _$PostActorTypeAuthProvider200Response _build() {
    final _$result = _$v ??
        _$PostActorTypeAuthProvider200Response._(
          oneOf: BuiltValueNullFieldError.checkNotNull(
              oneOf, r'PostActorTypeAuthProvider200Response', 'oneOf'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
