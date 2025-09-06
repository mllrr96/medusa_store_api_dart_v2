// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'store_price.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$StorePrice extends StorePrice {
  @override
  final String? id;
  @override
  final String? currencyCode;
  @override
  final num? amount;
  @override
  final num? minQuantity;
  @override
  final num? maxQuantity;
  @override
  final BuiltList<StorePriceRule>? priceRules;

  factory _$StorePrice([void Function(StorePriceBuilder)? updates]) =>
      (StorePriceBuilder()..update(updates))._build();

  _$StorePrice._(
      {this.id,
      this.currencyCode,
      this.amount,
      this.minQuantity,
      this.maxQuantity,
      this.priceRules})
      : super._();
  @override
  StorePrice rebuild(void Function(StorePriceBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  StorePriceBuilder toBuilder() => StorePriceBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is StorePrice &&
        id == other.id &&
        currencyCode == other.currencyCode &&
        amount == other.amount &&
        minQuantity == other.minQuantity &&
        maxQuantity == other.maxQuantity &&
        priceRules == other.priceRules;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, id.hashCode);
    _$hash = $jc(_$hash, currencyCode.hashCode);
    _$hash = $jc(_$hash, amount.hashCode);
    _$hash = $jc(_$hash, minQuantity.hashCode);
    _$hash = $jc(_$hash, maxQuantity.hashCode);
    _$hash = $jc(_$hash, priceRules.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'StorePrice')
          ..add('id', id)
          ..add('currencyCode', currencyCode)
          ..add('amount', amount)
          ..add('minQuantity', minQuantity)
          ..add('maxQuantity', maxQuantity)
          ..add('priceRules', priceRules))
        .toString();
  }
}

class StorePriceBuilder implements Builder<StorePrice, StorePriceBuilder> {
  _$StorePrice? _$v;

  String? _id;
  String? get id => _$this._id;
  set id(String? id) => _$this._id = id;

  String? _currencyCode;
  String? get currencyCode => _$this._currencyCode;
  set currencyCode(String? currencyCode) => _$this._currencyCode = currencyCode;

  num? _amount;
  num? get amount => _$this._amount;
  set amount(num? amount) => _$this._amount = amount;

  num? _minQuantity;
  num? get minQuantity => _$this._minQuantity;
  set minQuantity(num? minQuantity) => _$this._minQuantity = minQuantity;

  num? _maxQuantity;
  num? get maxQuantity => _$this._maxQuantity;
  set maxQuantity(num? maxQuantity) => _$this._maxQuantity = maxQuantity;

  ListBuilder<StorePriceRule>? _priceRules;
  ListBuilder<StorePriceRule> get priceRules =>
      _$this._priceRules ??= ListBuilder<StorePriceRule>();
  set priceRules(ListBuilder<StorePriceRule>? priceRules) =>
      _$this._priceRules = priceRules;

  StorePriceBuilder() {
    StorePrice._defaults(this);
  }

  StorePriceBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _id = $v.id;
      _currencyCode = $v.currencyCode;
      _amount = $v.amount;
      _minQuantity = $v.minQuantity;
      _maxQuantity = $v.maxQuantity;
      _priceRules = $v.priceRules?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(StorePrice other) {
    _$v = other as _$StorePrice;
  }

  @override
  void update(void Function(StorePriceBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  StorePrice build() => _build();

  _$StorePrice _build() {
    _$StorePrice _$result;
    try {
      _$result = _$v ??
          _$StorePrice._(
            id: id,
            currencyCode: currencyCode,
            amount: amount,
            minQuantity: minQuantity,
            maxQuantity: maxQuantity,
            priceRules: _priceRules?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'priceRules';
        _priceRules?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'StorePrice', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
