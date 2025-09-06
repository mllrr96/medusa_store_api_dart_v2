// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'store_add_store_credits_to_cart.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$StoreAddStoreCreditsToCart extends StoreAddStoreCreditsToCart {
  @override
  final num? amount;

  factory _$StoreAddStoreCreditsToCart(
          [void Function(StoreAddStoreCreditsToCartBuilder)? updates]) =>
      (StoreAddStoreCreditsToCartBuilder()..update(updates))._build();

  _$StoreAddStoreCreditsToCart._({this.amount}) : super._();
  @override
  StoreAddStoreCreditsToCart rebuild(
          void Function(StoreAddStoreCreditsToCartBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  StoreAddStoreCreditsToCartBuilder toBuilder() =>
      StoreAddStoreCreditsToCartBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is StoreAddStoreCreditsToCart && amount == other.amount;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, amount.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'StoreAddStoreCreditsToCart')
          ..add('amount', amount))
        .toString();
  }
}

class StoreAddStoreCreditsToCartBuilder
    implements
        Builder<StoreAddStoreCreditsToCart, StoreAddStoreCreditsToCartBuilder> {
  _$StoreAddStoreCreditsToCart? _$v;

  num? _amount;
  num? get amount => _$this._amount;
  set amount(num? amount) => _$this._amount = amount;

  StoreAddStoreCreditsToCartBuilder() {
    StoreAddStoreCreditsToCart._defaults(this);
  }

  StoreAddStoreCreditsToCartBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _amount = $v.amount;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(StoreAddStoreCreditsToCart other) {
    _$v = other as _$StoreAddStoreCreditsToCart;
  }

  @override
  void update(void Function(StoreAddStoreCreditsToCartBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  StoreAddStoreCreditsToCart build() => _build();

  _$StoreAddStoreCreditsToCart _build() {
    final _$result = _$v ??
        _$StoreAddStoreCreditsToCart._(
          amount: amount,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
