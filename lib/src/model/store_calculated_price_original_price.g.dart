// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'store_calculated_price_original_price.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$StoreCalculatedPriceOriginalPrice
    extends StoreCalculatedPriceOriginalPrice {
  @override
  final String? id;
  @override
  final String? priceListId;
  @override
  final String? priceListType;
  @override
  final num? minQuantity;
  @override
  final num? maxQuantity;

  factory _$StoreCalculatedPriceOriginalPrice(
          [void Function(StoreCalculatedPriceOriginalPriceBuilder)? updates]) =>
      (StoreCalculatedPriceOriginalPriceBuilder()..update(updates))._build();

  _$StoreCalculatedPriceOriginalPrice._(
      {this.id,
      this.priceListId,
      this.priceListType,
      this.minQuantity,
      this.maxQuantity})
      : super._();
  @override
  StoreCalculatedPriceOriginalPrice rebuild(
          void Function(StoreCalculatedPriceOriginalPriceBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  StoreCalculatedPriceOriginalPriceBuilder toBuilder() =>
      StoreCalculatedPriceOriginalPriceBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is StoreCalculatedPriceOriginalPrice &&
        id == other.id &&
        priceListId == other.priceListId &&
        priceListType == other.priceListType &&
        minQuantity == other.minQuantity &&
        maxQuantity == other.maxQuantity;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, id.hashCode);
    _$hash = $jc(_$hash, priceListId.hashCode);
    _$hash = $jc(_$hash, priceListType.hashCode);
    _$hash = $jc(_$hash, minQuantity.hashCode);
    _$hash = $jc(_$hash, maxQuantity.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'StoreCalculatedPriceOriginalPrice')
          ..add('id', id)
          ..add('priceListId', priceListId)
          ..add('priceListType', priceListType)
          ..add('minQuantity', minQuantity)
          ..add('maxQuantity', maxQuantity))
        .toString();
  }
}

class StoreCalculatedPriceOriginalPriceBuilder
    implements
        Builder<StoreCalculatedPriceOriginalPrice,
            StoreCalculatedPriceOriginalPriceBuilder> {
  _$StoreCalculatedPriceOriginalPrice? _$v;

  String? _id;
  String? get id => _$this._id;
  set id(String? id) => _$this._id = id;

  String? _priceListId;
  String? get priceListId => _$this._priceListId;
  set priceListId(String? priceListId) => _$this._priceListId = priceListId;

  String? _priceListType;
  String? get priceListType => _$this._priceListType;
  set priceListType(String? priceListType) =>
      _$this._priceListType = priceListType;

  num? _minQuantity;
  num? get minQuantity => _$this._minQuantity;
  set minQuantity(num? minQuantity) => _$this._minQuantity = minQuantity;

  num? _maxQuantity;
  num? get maxQuantity => _$this._maxQuantity;
  set maxQuantity(num? maxQuantity) => _$this._maxQuantity = maxQuantity;

  StoreCalculatedPriceOriginalPriceBuilder() {
    StoreCalculatedPriceOriginalPrice._defaults(this);
  }

  StoreCalculatedPriceOriginalPriceBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _id = $v.id;
      _priceListId = $v.priceListId;
      _priceListType = $v.priceListType;
      _minQuantity = $v.minQuantity;
      _maxQuantity = $v.maxQuantity;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(StoreCalculatedPriceOriginalPrice other) {
    _$v = other as _$StoreCalculatedPriceOriginalPrice;
  }

  @override
  void update(
      void Function(StoreCalculatedPriceOriginalPriceBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  StoreCalculatedPriceOriginalPrice build() => _build();

  _$StoreCalculatedPriceOriginalPrice _build() {
    final _$result = _$v ??
        _$StoreCalculatedPriceOriginalPrice._(
          id: id,
          priceListId: priceListId,
          priceListType: priceListType,
          minQuantity: minQuantity,
          maxQuantity: maxQuantity,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
