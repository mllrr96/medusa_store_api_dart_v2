// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'post_carts_id_complete200_response.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$PostCartsIdComplete200Response extends PostCartsIdComplete200Response {
  @override
  final OneOf oneOf;

  factory _$PostCartsIdComplete200Response(
          [void Function(PostCartsIdComplete200ResponseBuilder)? updates]) =>
      (PostCartsIdComplete200ResponseBuilder()..update(updates))._build();

  _$PostCartsIdComplete200Response._({required this.oneOf}) : super._();
  @override
  PostCartsIdComplete200Response rebuild(
          void Function(PostCartsIdComplete200ResponseBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  PostCartsIdComplete200ResponseBuilder toBuilder() =>
      PostCartsIdComplete200ResponseBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is PostCartsIdComplete200Response && oneOf == other.oneOf;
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
    return (newBuiltValueToStringHelper(r'PostCartsIdComplete200Response')
          ..add('oneOf', oneOf))
        .toString();
  }
}

class PostCartsIdComplete200ResponseBuilder
    implements
        Builder<PostCartsIdComplete200Response,
            PostCartsIdComplete200ResponseBuilder> {
  _$PostCartsIdComplete200Response? _$v;

  OneOf? _oneOf;
  OneOf? get oneOf => _$this._oneOf;
  set oneOf(OneOf? oneOf) => _$this._oneOf = oneOf;

  PostCartsIdComplete200ResponseBuilder() {
    PostCartsIdComplete200Response._defaults(this);
  }

  PostCartsIdComplete200ResponseBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _oneOf = $v.oneOf;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(PostCartsIdComplete200Response other) {
    _$v = other as _$PostCartsIdComplete200Response;
  }

  @override
  void update(void Function(PostCartsIdComplete200ResponseBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  PostCartsIdComplete200Response build() => _build();

  _$PostCartsIdComplete200Response _build() {
    final _$result = _$v ??
        _$PostCartsIdComplete200Response._(
          oneOf: BuiltValueNullFieldError.checkNotNull(
              oneOf, r'PostCartsIdComplete200Response', 'oneOf'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
