// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'base_calculated_price_set.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$BaseCalculatedPriceSet extends BaseCalculatedPriceSet {
  @override
  final String? id;
  @override
  final num? calculatedAmount;
  @override
  final num? originalAmount;
  @override
  final String? currencyCode;
  @override
  final num? originalAmountWithTax;
  @override
  final num? originalAmountWithoutTax;
  @override
  final bool? isCalculatedPricePriceList;
  @override
  final bool? isCalculatedPriceTaxInclusive;
  @override
  final num? calculatedAmountWithTax;
  @override
  final num? calculatedAmountWithoutTax;
  @override
  final bool? isOriginalPricePriceList;
  @override
  final bool? isOriginalPriceTaxInclusive;
  @override
  final JsonObject? calculatedPrice;
  @override
  final JsonObject? originalPrice;

  factory _$BaseCalculatedPriceSet(
          [void Function(BaseCalculatedPriceSetBuilder)? updates]) =>
      (BaseCalculatedPriceSetBuilder()..update(updates))._build();

  _$BaseCalculatedPriceSet._(
      {this.id,
      this.calculatedAmount,
      this.originalAmount,
      this.currencyCode,
      this.originalAmountWithTax,
      this.originalAmountWithoutTax,
      this.isCalculatedPricePriceList,
      this.isCalculatedPriceTaxInclusive,
      this.calculatedAmountWithTax,
      this.calculatedAmountWithoutTax,
      this.isOriginalPricePriceList,
      this.isOriginalPriceTaxInclusive,
      this.calculatedPrice,
      this.originalPrice})
      : super._();
  @override
  BaseCalculatedPriceSet rebuild(
          void Function(BaseCalculatedPriceSetBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  BaseCalculatedPriceSetBuilder toBuilder() =>
      BaseCalculatedPriceSetBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is BaseCalculatedPriceSet &&
        id == other.id &&
        calculatedAmount == other.calculatedAmount &&
        originalAmount == other.originalAmount &&
        currencyCode == other.currencyCode &&
        originalAmountWithTax == other.originalAmountWithTax &&
        originalAmountWithoutTax == other.originalAmountWithoutTax &&
        isCalculatedPricePriceList == other.isCalculatedPricePriceList &&
        isCalculatedPriceTaxInclusive == other.isCalculatedPriceTaxInclusive &&
        calculatedAmountWithTax == other.calculatedAmountWithTax &&
        calculatedAmountWithoutTax == other.calculatedAmountWithoutTax &&
        isOriginalPricePriceList == other.isOriginalPricePriceList &&
        isOriginalPriceTaxInclusive == other.isOriginalPriceTaxInclusive &&
        calculatedPrice == other.calculatedPrice &&
        originalPrice == other.originalPrice;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, id.hashCode);
    _$hash = $jc(_$hash, calculatedAmount.hashCode);
    _$hash = $jc(_$hash, originalAmount.hashCode);
    _$hash = $jc(_$hash, currencyCode.hashCode);
    _$hash = $jc(_$hash, originalAmountWithTax.hashCode);
    _$hash = $jc(_$hash, originalAmountWithoutTax.hashCode);
    _$hash = $jc(_$hash, isCalculatedPricePriceList.hashCode);
    _$hash = $jc(_$hash, isCalculatedPriceTaxInclusive.hashCode);
    _$hash = $jc(_$hash, calculatedAmountWithTax.hashCode);
    _$hash = $jc(_$hash, calculatedAmountWithoutTax.hashCode);
    _$hash = $jc(_$hash, isOriginalPricePriceList.hashCode);
    _$hash = $jc(_$hash, isOriginalPriceTaxInclusive.hashCode);
    _$hash = $jc(_$hash, calculatedPrice.hashCode);
    _$hash = $jc(_$hash, originalPrice.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'BaseCalculatedPriceSet')
          ..add('id', id)
          ..add('calculatedAmount', calculatedAmount)
          ..add('originalAmount', originalAmount)
          ..add('currencyCode', currencyCode)
          ..add('originalAmountWithTax', originalAmountWithTax)
          ..add('originalAmountWithoutTax', originalAmountWithoutTax)
          ..add('isCalculatedPricePriceList', isCalculatedPricePriceList)
          ..add('isCalculatedPriceTaxInclusive', isCalculatedPriceTaxInclusive)
          ..add('calculatedAmountWithTax', calculatedAmountWithTax)
          ..add('calculatedAmountWithoutTax', calculatedAmountWithoutTax)
          ..add('isOriginalPricePriceList', isOriginalPricePriceList)
          ..add('isOriginalPriceTaxInclusive', isOriginalPriceTaxInclusive)
          ..add('calculatedPrice', calculatedPrice)
          ..add('originalPrice', originalPrice))
        .toString();
  }
}

class BaseCalculatedPriceSetBuilder
    implements Builder<BaseCalculatedPriceSet, BaseCalculatedPriceSetBuilder> {
  _$BaseCalculatedPriceSet? _$v;

  String? _id;
  String? get id => _$this._id;
  set id(String? id) => _$this._id = id;

  num? _calculatedAmount;
  num? get calculatedAmount => _$this._calculatedAmount;
  set calculatedAmount(num? calculatedAmount) =>
      _$this._calculatedAmount = calculatedAmount;

  num? _originalAmount;
  num? get originalAmount => _$this._originalAmount;
  set originalAmount(num? originalAmount) =>
      _$this._originalAmount = originalAmount;

  String? _currencyCode;
  String? get currencyCode => _$this._currencyCode;
  set currencyCode(String? currencyCode) => _$this._currencyCode = currencyCode;

  num? _originalAmountWithTax;
  num? get originalAmountWithTax => _$this._originalAmountWithTax;
  set originalAmountWithTax(num? originalAmountWithTax) =>
      _$this._originalAmountWithTax = originalAmountWithTax;

  num? _originalAmountWithoutTax;
  num? get originalAmountWithoutTax => _$this._originalAmountWithoutTax;
  set originalAmountWithoutTax(num? originalAmountWithoutTax) =>
      _$this._originalAmountWithoutTax = originalAmountWithoutTax;

  bool? _isCalculatedPricePriceList;
  bool? get isCalculatedPricePriceList => _$this._isCalculatedPricePriceList;
  set isCalculatedPricePriceList(bool? isCalculatedPricePriceList) =>
      _$this._isCalculatedPricePriceList = isCalculatedPricePriceList;

  bool? _isCalculatedPriceTaxInclusive;
  bool? get isCalculatedPriceTaxInclusive =>
      _$this._isCalculatedPriceTaxInclusive;
  set isCalculatedPriceTaxInclusive(bool? isCalculatedPriceTaxInclusive) =>
      _$this._isCalculatedPriceTaxInclusive = isCalculatedPriceTaxInclusive;

  num? _calculatedAmountWithTax;
  num? get calculatedAmountWithTax => _$this._calculatedAmountWithTax;
  set calculatedAmountWithTax(num? calculatedAmountWithTax) =>
      _$this._calculatedAmountWithTax = calculatedAmountWithTax;

  num? _calculatedAmountWithoutTax;
  num? get calculatedAmountWithoutTax => _$this._calculatedAmountWithoutTax;
  set calculatedAmountWithoutTax(num? calculatedAmountWithoutTax) =>
      _$this._calculatedAmountWithoutTax = calculatedAmountWithoutTax;

  bool? _isOriginalPricePriceList;
  bool? get isOriginalPricePriceList => _$this._isOriginalPricePriceList;
  set isOriginalPricePriceList(bool? isOriginalPricePriceList) =>
      _$this._isOriginalPricePriceList = isOriginalPricePriceList;

  bool? _isOriginalPriceTaxInclusive;
  bool? get isOriginalPriceTaxInclusive => _$this._isOriginalPriceTaxInclusive;
  set isOriginalPriceTaxInclusive(bool? isOriginalPriceTaxInclusive) =>
      _$this._isOriginalPriceTaxInclusive = isOriginalPriceTaxInclusive;

  JsonObject? _calculatedPrice;
  JsonObject? get calculatedPrice => _$this._calculatedPrice;
  set calculatedPrice(JsonObject? calculatedPrice) =>
      _$this._calculatedPrice = calculatedPrice;

  JsonObject? _originalPrice;
  JsonObject? get originalPrice => _$this._originalPrice;
  set originalPrice(JsonObject? originalPrice) =>
      _$this._originalPrice = originalPrice;

  BaseCalculatedPriceSetBuilder() {
    BaseCalculatedPriceSet._defaults(this);
  }

  BaseCalculatedPriceSetBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _id = $v.id;
      _calculatedAmount = $v.calculatedAmount;
      _originalAmount = $v.originalAmount;
      _currencyCode = $v.currencyCode;
      _originalAmountWithTax = $v.originalAmountWithTax;
      _originalAmountWithoutTax = $v.originalAmountWithoutTax;
      _isCalculatedPricePriceList = $v.isCalculatedPricePriceList;
      _isCalculatedPriceTaxInclusive = $v.isCalculatedPriceTaxInclusive;
      _calculatedAmountWithTax = $v.calculatedAmountWithTax;
      _calculatedAmountWithoutTax = $v.calculatedAmountWithoutTax;
      _isOriginalPricePriceList = $v.isOriginalPricePriceList;
      _isOriginalPriceTaxInclusive = $v.isOriginalPriceTaxInclusive;
      _calculatedPrice = $v.calculatedPrice;
      _originalPrice = $v.originalPrice;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(BaseCalculatedPriceSet other) {
    _$v = other as _$BaseCalculatedPriceSet;
  }

  @override
  void update(void Function(BaseCalculatedPriceSetBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  BaseCalculatedPriceSet build() => _build();

  _$BaseCalculatedPriceSet _build() {
    final _$result = _$v ??
        _$BaseCalculatedPriceSet._(
          id: id,
          calculatedAmount: calculatedAmount,
          originalAmount: originalAmount,
          currencyCode: currencyCode,
          originalAmountWithTax: originalAmountWithTax,
          originalAmountWithoutTax: originalAmountWithoutTax,
          isCalculatedPricePriceList: isCalculatedPricePriceList,
          isCalculatedPriceTaxInclusive: isCalculatedPriceTaxInclusive,
          calculatedAmountWithTax: calculatedAmountWithTax,
          calculatedAmountWithoutTax: calculatedAmountWithoutTax,
          isOriginalPricePriceList: isOriginalPricePriceList,
          isOriginalPriceTaxInclusive: isOriginalPriceTaxInclusive,
          calculatedPrice: calculatedPrice,
          originalPrice: originalPrice,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
