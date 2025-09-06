// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'store_calculated_price_calculated_price.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$StoreCalculatedPriceCalculatedPrice
    extends StoreCalculatedPriceCalculatedPrice {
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

  factory _$StoreCalculatedPriceCalculatedPrice(
          [void Function(StoreCalculatedPriceCalculatedPriceBuilder)?
              updates]) =>
      (StoreCalculatedPriceCalculatedPriceBuilder()..update(updates))._build();

  _$StoreCalculatedPriceCalculatedPrice._(
      {this.id,
      this.priceListId,
      this.priceListType,
      this.minQuantity,
      this.maxQuantity})
      : super._();
  @override
  StoreCalculatedPriceCalculatedPrice rebuild(
          void Function(StoreCalculatedPriceCalculatedPriceBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  StoreCalculatedPriceCalculatedPriceBuilder toBuilder() =>
      StoreCalculatedPriceCalculatedPriceBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is StoreCalculatedPriceCalculatedPrice &&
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
    return (newBuiltValueToStringHelper(r'StoreCalculatedPriceCalculatedPrice')
          ..add('id', id)
          ..add('priceListId', priceListId)
          ..add('priceListType', priceListType)
          ..add('minQuantity', minQuantity)
          ..add('maxQuantity', maxQuantity))
        .toString();
  }
}

class StoreCalculatedPriceCalculatedPriceBuilder
    implements
        Builder<StoreCalculatedPriceCalculatedPrice,
            StoreCalculatedPriceCalculatedPriceBuilder> {
  _$StoreCalculatedPriceCalculatedPrice? _$v;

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

  StoreCalculatedPriceCalculatedPriceBuilder() {
    StoreCalculatedPriceCalculatedPrice._defaults(this);
  }

  StoreCalculatedPriceCalculatedPriceBuilder get _$this {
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
  void replace(StoreCalculatedPriceCalculatedPrice other) {
    _$v = other as _$StoreCalculatedPriceCalculatedPrice;
  }

  @override
  void update(
      void Function(StoreCalculatedPriceCalculatedPriceBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  StoreCalculatedPriceCalculatedPrice build() => _build();

  _$StoreCalculatedPriceCalculatedPrice _build() {
    final _$result = _$v ??
        _$StoreCalculatedPriceCalculatedPrice._(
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
