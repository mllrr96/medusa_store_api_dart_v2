// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'post_carts_id200_response.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$PostCartsId200Response extends PostCartsId200Response {
  @override
  final StoreCart? cart;

  factory _$PostCartsId200Response(
          [void Function(PostCartsId200ResponseBuilder)? updates]) =>
      (PostCartsId200ResponseBuilder()..update(updates))._build();

  _$PostCartsId200Response._({this.cart}) : super._();
  @override
  PostCartsId200Response rebuild(
          void Function(PostCartsId200ResponseBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  PostCartsId200ResponseBuilder toBuilder() =>
      PostCartsId200ResponseBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is PostCartsId200Response && cart == other.cart;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, cart.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'PostCartsId200Response')
          ..add('cart', cart))
        .toString();
  }
}

class PostCartsId200ResponseBuilder
    implements Builder<PostCartsId200Response, PostCartsId200ResponseBuilder> {
  _$PostCartsId200Response? _$v;

  StoreCartBuilder? _cart;
  StoreCartBuilder get cart => _$this._cart ??= StoreCartBuilder();
  set cart(StoreCartBuilder? cart) => _$this._cart = cart;

  PostCartsId200ResponseBuilder() {
    PostCartsId200Response._defaults(this);
  }

  PostCartsId200ResponseBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _cart = $v.cart?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(PostCartsId200Response other) {
    _$v = other as _$PostCartsId200Response;
  }

  @override
  void update(void Function(PostCartsId200ResponseBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  PostCartsId200Response build() => _build();

  _$PostCartsId200Response _build() {
    _$PostCartsId200Response _$result;
    try {
      _$result = _$v ??
          _$PostCartsId200Response._(
            cart: _cart?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'cart';
        _cart?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'PostCartsId200Response', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
