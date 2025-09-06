// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'post_carts_id_complete200_response_one_of1.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$PostCartsIdComplete200ResponseOneOf1
    extends PostCartsIdComplete200ResponseOneOf1 {
  @override
  final String? type;
  @override
  final StoreCart? cart;
  @override
  final PostCartsIdComplete200ResponseOneOf1Error? error;

  factory _$PostCartsIdComplete200ResponseOneOf1(
          [void Function(PostCartsIdComplete200ResponseOneOf1Builder)?
              updates]) =>
      (PostCartsIdComplete200ResponseOneOf1Builder()..update(updates))._build();

  _$PostCartsIdComplete200ResponseOneOf1._({this.type, this.cart, this.error})
      : super._();
  @override
  PostCartsIdComplete200ResponseOneOf1 rebuild(
          void Function(PostCartsIdComplete200ResponseOneOf1Builder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  PostCartsIdComplete200ResponseOneOf1Builder toBuilder() =>
      PostCartsIdComplete200ResponseOneOf1Builder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is PostCartsIdComplete200ResponseOneOf1 &&
        type == other.type &&
        cart == other.cart &&
        error == other.error;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, type.hashCode);
    _$hash = $jc(_$hash, cart.hashCode);
    _$hash = $jc(_$hash, error.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'PostCartsIdComplete200ResponseOneOf1')
          ..add('type', type)
          ..add('cart', cart)
          ..add('error', error))
        .toString();
  }
}

class PostCartsIdComplete200ResponseOneOf1Builder
    implements
        Builder<PostCartsIdComplete200ResponseOneOf1,
            PostCartsIdComplete200ResponseOneOf1Builder> {
  _$PostCartsIdComplete200ResponseOneOf1? _$v;

  String? _type;
  String? get type => _$this._type;
  set type(String? type) => _$this._type = type;

  StoreCartBuilder? _cart;
  StoreCartBuilder get cart => _$this._cart ??= StoreCartBuilder();
  set cart(StoreCartBuilder? cart) => _$this._cart = cart;

  PostCartsIdComplete200ResponseOneOf1ErrorBuilder? _error;
  PostCartsIdComplete200ResponseOneOf1ErrorBuilder get error =>
      _$this._error ??= PostCartsIdComplete200ResponseOneOf1ErrorBuilder();
  set error(PostCartsIdComplete200ResponseOneOf1ErrorBuilder? error) =>
      _$this._error = error;

  PostCartsIdComplete200ResponseOneOf1Builder() {
    PostCartsIdComplete200ResponseOneOf1._defaults(this);
  }

  PostCartsIdComplete200ResponseOneOf1Builder get _$this {
    final $v = _$v;
    if ($v != null) {
      _type = $v.type;
      _cart = $v.cart?.toBuilder();
      _error = $v.error?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(PostCartsIdComplete200ResponseOneOf1 other) {
    _$v = other as _$PostCartsIdComplete200ResponseOneOf1;
  }

  @override
  void update(
      void Function(PostCartsIdComplete200ResponseOneOf1Builder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  PostCartsIdComplete200ResponseOneOf1 build() => _build();

  _$PostCartsIdComplete200ResponseOneOf1 _build() {
    _$PostCartsIdComplete200ResponseOneOf1 _$result;
    try {
      _$result = _$v ??
          _$PostCartsIdComplete200ResponseOneOf1._(
            type: type,
            cart: _cart?.build(),
            error: _error?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'cart';
        _cart?.build();
        _$failedField = 'error';
        _error?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'PostCartsIdComplete200ResponseOneOf1',
            _$failedField,
            e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
