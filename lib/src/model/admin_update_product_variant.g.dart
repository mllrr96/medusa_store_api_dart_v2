// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_update_product_variant.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AdminUpdateProductVariant extends AdminUpdateProductVariant {
  @override
  final String? title;
  @override
  final String? sku;
  @override
  final String? ean;
  @override
  final String? upc;
  @override
  final String? barcode;
  @override
  final String? hsCode;
  @override
  final String? midCode;
  @override
  final bool? allowBackorder;
  @override
  final bool? manageInventory;
  @override
  final num? variantRank;
  @override
  final String? weight;
  @override
  final String? length;
  @override
  final String? height;
  @override
  final String? width;
  @override
  final String? originCountry;
  @override
  final String? material;
  @override
  final JsonObject? metadata;
  @override
  final BuiltList<AdminCreateProductVariantPrice>? prices;
  @override
  final JsonObject? options;

  factory _$AdminUpdateProductVariant(
          [void Function(AdminUpdateProductVariantBuilder)? updates]) =>
      (AdminUpdateProductVariantBuilder()..update(updates))._build();

  _$AdminUpdateProductVariant._(
      {this.title,
      this.sku,
      this.ean,
      this.upc,
      this.barcode,
      this.hsCode,
      this.midCode,
      this.allowBackorder,
      this.manageInventory,
      this.variantRank,
      this.weight,
      this.length,
      this.height,
      this.width,
      this.originCountry,
      this.material,
      this.metadata,
      this.prices,
      this.options})
      : super._();
  @override
  AdminUpdateProductVariant rebuild(
          void Function(AdminUpdateProductVariantBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminUpdateProductVariantBuilder toBuilder() =>
      AdminUpdateProductVariantBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminUpdateProductVariant &&
        title == other.title &&
        sku == other.sku &&
        ean == other.ean &&
        upc == other.upc &&
        barcode == other.barcode &&
        hsCode == other.hsCode &&
        midCode == other.midCode &&
        allowBackorder == other.allowBackorder &&
        manageInventory == other.manageInventory &&
        variantRank == other.variantRank &&
        weight == other.weight &&
        length == other.length &&
        height == other.height &&
        width == other.width &&
        originCountry == other.originCountry &&
        material == other.material &&
        metadata == other.metadata &&
        prices == other.prices &&
        options == other.options;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, title.hashCode);
    _$hash = $jc(_$hash, sku.hashCode);
    _$hash = $jc(_$hash, ean.hashCode);
    _$hash = $jc(_$hash, upc.hashCode);
    _$hash = $jc(_$hash, barcode.hashCode);
    _$hash = $jc(_$hash, hsCode.hashCode);
    _$hash = $jc(_$hash, midCode.hashCode);
    _$hash = $jc(_$hash, allowBackorder.hashCode);
    _$hash = $jc(_$hash, manageInventory.hashCode);
    _$hash = $jc(_$hash, variantRank.hashCode);
    _$hash = $jc(_$hash, weight.hashCode);
    _$hash = $jc(_$hash, length.hashCode);
    _$hash = $jc(_$hash, height.hashCode);
    _$hash = $jc(_$hash, width.hashCode);
    _$hash = $jc(_$hash, originCountry.hashCode);
    _$hash = $jc(_$hash, material.hashCode);
    _$hash = $jc(_$hash, metadata.hashCode);
    _$hash = $jc(_$hash, prices.hashCode);
    _$hash = $jc(_$hash, options.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'AdminUpdateProductVariant')
          ..add('title', title)
          ..add('sku', sku)
          ..add('ean', ean)
          ..add('upc', upc)
          ..add('barcode', barcode)
          ..add('hsCode', hsCode)
          ..add('midCode', midCode)
          ..add('allowBackorder', allowBackorder)
          ..add('manageInventory', manageInventory)
          ..add('variantRank', variantRank)
          ..add('weight', weight)
          ..add('length', length)
          ..add('height', height)
          ..add('width', width)
          ..add('originCountry', originCountry)
          ..add('material', material)
          ..add('metadata', metadata)
          ..add('prices', prices)
          ..add('options', options))
        .toString();
  }
}

class AdminUpdateProductVariantBuilder
    implements
        Builder<AdminUpdateProductVariant, AdminUpdateProductVariantBuilder> {
  _$AdminUpdateProductVariant? _$v;

  String? _title;
  String? get title => _$this._title;
  set title(String? title) => _$this._title = title;

  String? _sku;
  String? get sku => _$this._sku;
  set sku(String? sku) => _$this._sku = sku;

  String? _ean;
  String? get ean => _$this._ean;
  set ean(String? ean) => _$this._ean = ean;

  String? _upc;
  String? get upc => _$this._upc;
  set upc(String? upc) => _$this._upc = upc;

  String? _barcode;
  String? get barcode => _$this._barcode;
  set barcode(String? barcode) => _$this._barcode = barcode;

  String? _hsCode;
  String? get hsCode => _$this._hsCode;
  set hsCode(String? hsCode) => _$this._hsCode = hsCode;

  String? _midCode;
  String? get midCode => _$this._midCode;
  set midCode(String? midCode) => _$this._midCode = midCode;

  bool? _allowBackorder;
  bool? get allowBackorder => _$this._allowBackorder;
  set allowBackorder(bool? allowBackorder) =>
      _$this._allowBackorder = allowBackorder;

  bool? _manageInventory;
  bool? get manageInventory => _$this._manageInventory;
  set manageInventory(bool? manageInventory) =>
      _$this._manageInventory = manageInventory;

  num? _variantRank;
  num? get variantRank => _$this._variantRank;
  set variantRank(num? variantRank) => _$this._variantRank = variantRank;

  String? _weight;
  String? get weight => _$this._weight;
  set weight(String? weight) => _$this._weight = weight;

  String? _length;
  String? get length => _$this._length;
  set length(String? length) => _$this._length = length;

  String? _height;
  String? get height => _$this._height;
  set height(String? height) => _$this._height = height;

  String? _width;
  String? get width => _$this._width;
  set width(String? width) => _$this._width = width;

  String? _originCountry;
  String? get originCountry => _$this._originCountry;
  set originCountry(String? originCountry) =>
      _$this._originCountry = originCountry;

  String? _material;
  String? get material => _$this._material;
  set material(String? material) => _$this._material = material;

  JsonObject? _metadata;
  JsonObject? get metadata => _$this._metadata;
  set metadata(JsonObject? metadata) => _$this._metadata = metadata;

  ListBuilder<AdminCreateProductVariantPrice>? _prices;
  ListBuilder<AdminCreateProductVariantPrice> get prices =>
      _$this._prices ??= ListBuilder<AdminCreateProductVariantPrice>();
  set prices(ListBuilder<AdminCreateProductVariantPrice>? prices) =>
      _$this._prices = prices;

  JsonObject? _options;
  JsonObject? get options => _$this._options;
  set options(JsonObject? options) => _$this._options = options;

  AdminUpdateProductVariantBuilder() {
    AdminUpdateProductVariant._defaults(this);
  }

  AdminUpdateProductVariantBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _title = $v.title;
      _sku = $v.sku;
      _ean = $v.ean;
      _upc = $v.upc;
      _barcode = $v.barcode;
      _hsCode = $v.hsCode;
      _midCode = $v.midCode;
      _allowBackorder = $v.allowBackorder;
      _manageInventory = $v.manageInventory;
      _variantRank = $v.variantRank;
      _weight = $v.weight;
      _length = $v.length;
      _height = $v.height;
      _width = $v.width;
      _originCountry = $v.originCountry;
      _material = $v.material;
      _metadata = $v.metadata;
      _prices = $v.prices?.toBuilder();
      _options = $v.options;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AdminUpdateProductVariant other) {
    _$v = other as _$AdminUpdateProductVariant;
  }

  @override
  void update(void Function(AdminUpdateProductVariantBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminUpdateProductVariant build() => _build();

  _$AdminUpdateProductVariant _build() {
    _$AdminUpdateProductVariant _$result;
    try {
      _$result = _$v ??
          _$AdminUpdateProductVariant._(
            title: title,
            sku: sku,
            ean: ean,
            upc: upc,
            barcode: barcode,
            hsCode: hsCode,
            midCode: midCode,
            allowBackorder: allowBackorder,
            manageInventory: manageInventory,
            variantRank: variantRank,
            weight: weight,
            length: length,
            height: height,
            width: width,
            originCountry: originCountry,
            material: material,
            metadata: metadata,
            prices: _prices?.build(),
            options: options,
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'prices';
        _prices?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'AdminUpdateProductVariant', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
