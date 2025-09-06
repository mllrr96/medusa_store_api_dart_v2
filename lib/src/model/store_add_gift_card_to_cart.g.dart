// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'store_add_gift_card_to_cart.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$StoreAddGiftCardToCart extends StoreAddGiftCardToCart {
  @override
  final String? code;

  factory _$StoreAddGiftCardToCart(
          [void Function(StoreAddGiftCardToCartBuilder)? updates]) =>
      (StoreAddGiftCardToCartBuilder()..update(updates))._build();

  _$StoreAddGiftCardToCart._({this.code}) : super._();
  @override
  StoreAddGiftCardToCart rebuild(
          void Function(StoreAddGiftCardToCartBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  StoreAddGiftCardToCartBuilder toBuilder() =>
      StoreAddGiftCardToCartBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is StoreAddGiftCardToCart && code == other.code;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, code.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'StoreAddGiftCardToCart')
          ..add('code', code))
        .toString();
  }
}

class StoreAddGiftCardToCartBuilder
    implements Builder<StoreAddGiftCardToCart, StoreAddGiftCardToCartBuilder> {
  _$StoreAddGiftCardToCart? _$v;

  String? _code;
  String? get code => _$this._code;
  set code(String? code) => _$this._code = code;

  StoreAddGiftCardToCartBuilder() {
    StoreAddGiftCardToCart._defaults(this);
  }

  StoreAddGiftCardToCartBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _code = $v.code;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(StoreAddGiftCardToCart other) {
    _$v = other as _$StoreAddGiftCardToCart;
  }

  @override
  void update(void Function(StoreAddGiftCardToCartBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  StoreAddGiftCardToCart build() => _build();

  _$StoreAddGiftCardToCart _build() {
    final _$result = _$v ??
        _$StoreAddGiftCardToCart._(
          code: code,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
