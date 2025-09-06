// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'store_cart_response.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$StoreCartResponse extends StoreCartResponse {
  @override
  final StoreCart? cart;

  factory _$StoreCartResponse(
          [void Function(StoreCartResponseBuilder)? updates]) =>
      (StoreCartResponseBuilder()..update(updates))._build();

  _$StoreCartResponse._({this.cart}) : super._();
  @override
  StoreCartResponse rebuild(void Function(StoreCartResponseBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  StoreCartResponseBuilder toBuilder() =>
      StoreCartResponseBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is StoreCartResponse && cart == other.cart;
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
    return (newBuiltValueToStringHelper(r'StoreCartResponse')
          ..add('cart', cart))
        .toString();
  }
}

class StoreCartResponseBuilder
    implements Builder<StoreCartResponse, StoreCartResponseBuilder> {
  _$StoreCartResponse? _$v;

  StoreCartBuilder? _cart;
  StoreCartBuilder get cart => _$this._cart ??= StoreCartBuilder();
  set cart(StoreCartBuilder? cart) => _$this._cart = cart;

  StoreCartResponseBuilder() {
    StoreCartResponse._defaults(this);
  }

  StoreCartResponseBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _cart = $v.cart?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(StoreCartResponse other) {
    _$v = other as _$StoreCartResponse;
  }

  @override
  void update(void Function(StoreCartResponseBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  StoreCartResponse build() => _build();

  _$StoreCartResponse _build() {
    _$StoreCartResponse _$result;
    try {
      _$result = _$v ??
          _$StoreCartResponse._(
            cart: _cart?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'cart';
        _cart?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'StoreCartResponse', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
