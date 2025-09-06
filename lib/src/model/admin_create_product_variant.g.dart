// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_create_product_variant.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AdminCreateProductVariant extends AdminCreateProductVariant {
  @override
  final String? title;
  @override
  final BuiltList<AdminCreateProductVariantPrice>? prices;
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
  final JsonObject? options;
  @override
  final BuiltList<AdminCreateProductVariantInventoryKit>? inventoryItems;

  factory _$AdminCreateProductVariant(
          [void Function(AdminCreateProductVariantBuilder)? updates]) =>
      (AdminCreateProductVariantBuilder()..update(updates))._build();

  _$AdminCreateProductVariant._(
      {this.title,
      this.prices,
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
      this.options,
      this.inventoryItems})
      : super._();
  @override
  AdminCreateProductVariant rebuild(
          void Function(AdminCreateProductVariantBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminCreateProductVariantBuilder toBuilder() =>
      AdminCreateProductVariantBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminCreateProductVariant &&
        title == other.title &&
        prices == other.prices &&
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
        options == other.options &&
        inventoryItems == other.inventoryItems;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, title.hashCode);
    _$hash = $jc(_$hash, prices.hashCode);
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
    _$hash = $jc(_$hash, options.hashCode);
    _$hash = $jc(_$hash, inventoryItems.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'AdminCreateProductVariant')
          ..add('title', title)
          ..add('prices', prices)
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
          ..add('options', options)
          ..add('inventoryItems', inventoryItems))
        .toString();
  }
}

class AdminCreateProductVariantBuilder
    implements
        Builder<AdminCreateProductVariant, AdminCreateProductVariantBuilder> {
  _$AdminCreateProductVariant? _$v;

  String? _title;
  String? get title => _$this._title;
  set title(String? title) => _$this._title = title;

  ListBuilder<AdminCreateProductVariantPrice>? _prices;
  ListBuilder<AdminCreateProductVariantPrice> get prices =>
      _$this._prices ??= ListBuilder<AdminCreateProductVariantPrice>();
  set prices(ListBuilder<AdminCreateProductVariantPrice>? prices) =>
      _$this._prices = prices;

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

  JsonObject? _options;
  JsonObject? get options => _$this._options;
  set options(JsonObject? options) => _$this._options = options;

  ListBuilder<AdminCreateProductVariantInventoryKit>? _inventoryItems;
  ListBuilder<AdminCreateProductVariantInventoryKit> get inventoryItems =>
      _$this._inventoryItems ??=
          ListBuilder<AdminCreateProductVariantInventoryKit>();
  set inventoryItems(
          ListBuilder<AdminCreateProductVariantInventoryKit>? inventoryItems) =>
      _$this._inventoryItems = inventoryItems;

  AdminCreateProductVariantBuilder() {
    AdminCreateProductVariant._defaults(this);
  }

  AdminCreateProductVariantBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _title = $v.title;
      _prices = $v.prices?.toBuilder();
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
      _options = $v.options;
      _inventoryItems = $v.inventoryItems?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AdminCreateProductVariant other) {
    _$v = other as _$AdminCreateProductVariant;
  }

  @override
  void update(void Function(AdminCreateProductVariantBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminCreateProductVariant build() => _build();

  _$AdminCreateProductVariant _build() {
    _$AdminCreateProductVariant _$result;
    try {
      _$result = _$v ??
          _$AdminCreateProductVariant._(
            title: title,
            prices: _prices?.build(),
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
            options: options,
            inventoryItems: _inventoryItems?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'prices';
        _prices?.build();

        _$failedField = 'inventoryItems';
        _inventoryItems?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'AdminCreateProductVariant', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
