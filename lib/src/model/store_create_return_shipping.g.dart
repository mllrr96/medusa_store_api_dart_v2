// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'store_create_return_shipping.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$StoreCreateReturnShipping extends StoreCreateReturnShipping {
  @override
  final String? optionId;
  @override
  final num? price;

  factory _$StoreCreateReturnShipping(
          [void Function(StoreCreateReturnShippingBuilder)? updates]) =>
      (StoreCreateReturnShippingBuilder()..update(updates))._build();

  _$StoreCreateReturnShipping._({this.optionId, this.price}) : super._();
  @override
  StoreCreateReturnShipping rebuild(
          void Function(StoreCreateReturnShippingBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  StoreCreateReturnShippingBuilder toBuilder() =>
      StoreCreateReturnShippingBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is StoreCreateReturnShipping &&
        optionId == other.optionId &&
        price == other.price;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, optionId.hashCode);
    _$hash = $jc(_$hash, price.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'StoreCreateReturnShipping')
          ..add('optionId', optionId)
          ..add('price', price))
        .toString();
  }
}

class StoreCreateReturnShippingBuilder
    implements
        Builder<StoreCreateReturnShipping, StoreCreateReturnShippingBuilder> {
  _$StoreCreateReturnShipping? _$v;

  String? _optionId;
  String? get optionId => _$this._optionId;
  set optionId(String? optionId) => _$this._optionId = optionId;

  num? _price;
  num? get price => _$this._price;
  set price(num? price) => _$this._price = price;

  StoreCreateReturnShippingBuilder() {
    StoreCreateReturnShipping._defaults(this);
  }

  StoreCreateReturnShippingBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _optionId = $v.optionId;
      _price = $v.price;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(StoreCreateReturnShipping other) {
    _$v = other as _$StoreCreateReturnShipping;
  }

  @override
  void update(void Function(StoreCreateReturnShippingBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  StoreCreateReturnShipping build() => _build();

  _$StoreCreateReturnShipping _build() {
    final _$result = _$v ??
        _$StoreCreateReturnShipping._(
          optionId: optionId,
          price: price,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
