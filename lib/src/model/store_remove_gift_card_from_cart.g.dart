// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'store_remove_gift_card_from_cart.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$StoreRemoveGiftCardFromCart extends StoreRemoveGiftCardFromCart {
  @override
  final String? code;

  factory _$StoreRemoveGiftCardFromCart(
          [void Function(StoreRemoveGiftCardFromCartBuilder)? updates]) =>
      (StoreRemoveGiftCardFromCartBuilder()..update(updates))._build();

  _$StoreRemoveGiftCardFromCart._({this.code}) : super._();
  @override
  StoreRemoveGiftCardFromCart rebuild(
          void Function(StoreRemoveGiftCardFromCartBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  StoreRemoveGiftCardFromCartBuilder toBuilder() =>
      StoreRemoveGiftCardFromCartBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is StoreRemoveGiftCardFromCart && code == other.code;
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
    return (newBuiltValueToStringHelper(r'StoreRemoveGiftCardFromCart')
          ..add('code', code))
        .toString();
  }
}

class StoreRemoveGiftCardFromCartBuilder
    implements
        Builder<StoreRemoveGiftCardFromCart,
            StoreRemoveGiftCardFromCartBuilder> {
  _$StoreRemoveGiftCardFromCart? _$v;

  String? _code;
  String? get code => _$this._code;
  set code(String? code) => _$this._code = code;

  StoreRemoveGiftCardFromCartBuilder() {
    StoreRemoveGiftCardFromCart._defaults(this);
  }

  StoreRemoveGiftCardFromCartBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _code = $v.code;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(StoreRemoveGiftCardFromCart other) {
    _$v = other as _$StoreRemoveGiftCardFromCart;
  }

  @override
  void update(void Function(StoreRemoveGiftCardFromCartBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  StoreRemoveGiftCardFromCart build() => _build();

  _$StoreRemoveGiftCardFromCart _build() {
    final _$result = _$v ??
        _$StoreRemoveGiftCardFromCart._(
          code: code,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
