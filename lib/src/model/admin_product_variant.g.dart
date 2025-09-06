// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_product_variant.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AdminProductVariant extends AdminProductVariant {
  @override
  final BuiltList<AdminPrice>? prices;
  @override
  final String? id;
  @override
  final String? title;
  @override
  final String? sku;
  @override
  final String? barcode;
  @override
  final String? ean;
  @override
  final String? upc;
  @override
  final bool? allowBackorder;
  @override
  final bool? manageInventory;
  @override
  final String? hsCode;
  @override
  final String? originCountry;
  @override
  final String? midCode;
  @override
  final String? material;
  @override
  final String? weight;
  @override
  final String? length;
  @override
  final String? height;
  @override
  final String? width;
  @override
  final BuiltList<AdminProductOptionValue>? options;
  @override
  final DateTime? createdAt;
  @override
  final DateTime? updatedAt;
  @override
  final DateTime? deletedAt;
  @override
  final num? inventoryQuantity;
  @override
  final num? variantRank;
  @override
  final StoreProduct? product;
  @override
  final String? productId;
  @override
  final BaseCalculatedPriceSet? calculatedPrice;
  @override
  final JsonObject? metadata;
  @override
  final BuiltList<AdminProductVariantInventoryItemLink>? inventoryItems;

  factory _$AdminProductVariant(
          [void Function(AdminProductVariantBuilder)? updates]) =>
      (AdminProductVariantBuilder()..update(updates))._build();

  _$AdminProductVariant._(
      {this.prices,
      this.id,
      this.title,
      this.sku,
      this.barcode,
      this.ean,
      this.upc,
      this.allowBackorder,
      this.manageInventory,
      this.hsCode,
      this.originCountry,
      this.midCode,
      this.material,
      this.weight,
      this.length,
      this.height,
      this.width,
      this.options,
      this.createdAt,
      this.updatedAt,
      this.deletedAt,
      this.inventoryQuantity,
      this.variantRank,
      this.product,
      this.productId,
      this.calculatedPrice,
      this.metadata,
      this.inventoryItems})
      : super._();
  @override
  AdminProductVariant rebuild(
          void Function(AdminProductVariantBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminProductVariantBuilder toBuilder() =>
      AdminProductVariantBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminProductVariant &&
        prices == other.prices &&
        id == other.id &&
        title == other.title &&
        sku == other.sku &&
        barcode == other.barcode &&
        ean == other.ean &&
        upc == other.upc &&
        allowBackorder == other.allowBackorder &&
        manageInventory == other.manageInventory &&
        hsCode == other.hsCode &&
        originCountry == other.originCountry &&
        midCode == other.midCode &&
        material == other.material &&
        weight == other.weight &&
        length == other.length &&
        height == other.height &&
        width == other.width &&
        options == other.options &&
        createdAt == other.createdAt &&
        updatedAt == other.updatedAt &&
        deletedAt == other.deletedAt &&
        inventoryQuantity == other.inventoryQuantity &&
        variantRank == other.variantRank &&
        product == other.product &&
        productId == other.productId &&
        calculatedPrice == other.calculatedPrice &&
        metadata == other.metadata &&
        inventoryItems == other.inventoryItems;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, prices.hashCode);
    _$hash = $jc(_$hash, id.hashCode);
    _$hash = $jc(_$hash, title.hashCode);
    _$hash = $jc(_$hash, sku.hashCode);
    _$hash = $jc(_$hash, barcode.hashCode);
    _$hash = $jc(_$hash, ean.hashCode);
    _$hash = $jc(_$hash, upc.hashCode);
    _$hash = $jc(_$hash, allowBackorder.hashCode);
    _$hash = $jc(_$hash, manageInventory.hashCode);
    _$hash = $jc(_$hash, hsCode.hashCode);
    _$hash = $jc(_$hash, originCountry.hashCode);
    _$hash = $jc(_$hash, midCode.hashCode);
    _$hash = $jc(_$hash, material.hashCode);
    _$hash = $jc(_$hash, weight.hashCode);
    _$hash = $jc(_$hash, length.hashCode);
    _$hash = $jc(_$hash, height.hashCode);
    _$hash = $jc(_$hash, width.hashCode);
    _$hash = $jc(_$hash, options.hashCode);
    _$hash = $jc(_$hash, createdAt.hashCode);
    _$hash = $jc(_$hash, updatedAt.hashCode);
    _$hash = $jc(_$hash, deletedAt.hashCode);
    _$hash = $jc(_$hash, inventoryQuantity.hashCode);
    _$hash = $jc(_$hash, variantRank.hashCode);
    _$hash = $jc(_$hash, product.hashCode);
    _$hash = $jc(_$hash, productId.hashCode);
    _$hash = $jc(_$hash, calculatedPrice.hashCode);
    _$hash = $jc(_$hash, metadata.hashCode);
    _$hash = $jc(_$hash, inventoryItems.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'AdminProductVariant')
          ..add('prices', prices)
          ..add('id', id)
          ..add('title', title)
          ..add('sku', sku)
          ..add('barcode', barcode)
          ..add('ean', ean)
          ..add('upc', upc)
          ..add('allowBackorder', allowBackorder)
          ..add('manageInventory', manageInventory)
          ..add('hsCode', hsCode)
          ..add('originCountry', originCountry)
          ..add('midCode', midCode)
          ..add('material', material)
          ..add('weight', weight)
          ..add('length', length)
          ..add('height', height)
          ..add('width', width)
          ..add('options', options)
          ..add('createdAt', createdAt)
          ..add('updatedAt', updatedAt)
          ..add('deletedAt', deletedAt)
          ..add('inventoryQuantity', inventoryQuantity)
          ..add('variantRank', variantRank)
          ..add('product', product)
          ..add('productId', productId)
          ..add('calculatedPrice', calculatedPrice)
          ..add('metadata', metadata)
          ..add('inventoryItems', inventoryItems))
        .toString();
  }
}

class AdminProductVariantBuilder
    implements Builder<AdminProductVariant, AdminProductVariantBuilder> {
  _$AdminProductVariant? _$v;

  ListBuilder<AdminPrice>? _prices;
  ListBuilder<AdminPrice> get prices =>
      _$this._prices ??= ListBuilder<AdminPrice>();
  set prices(ListBuilder<AdminPrice>? prices) => _$this._prices = prices;

  String? _id;
  String? get id => _$this._id;
  set id(String? id) => _$this._id = id;

  String? _title;
  String? get title => _$this._title;
  set title(String? title) => _$this._title = title;

  String? _sku;
  String? get sku => _$this._sku;
  set sku(String? sku) => _$this._sku = sku;

  String? _barcode;
  String? get barcode => _$this._barcode;
  set barcode(String? barcode) => _$this._barcode = barcode;

  String? _ean;
  String? get ean => _$this._ean;
  set ean(String? ean) => _$this._ean = ean;

  String? _upc;
  String? get upc => _$this._upc;
  set upc(String? upc) => _$this._upc = upc;

  bool? _allowBackorder;
  bool? get allowBackorder => _$this._allowBackorder;
  set allowBackorder(bool? allowBackorder) =>
      _$this._allowBackorder = allowBackorder;

  bool? _manageInventory;
  bool? get manageInventory => _$this._manageInventory;
  set manageInventory(bool? manageInventory) =>
      _$this._manageInventory = manageInventory;

  String? _hsCode;
  String? get hsCode => _$this._hsCode;
  set hsCode(String? hsCode) => _$this._hsCode = hsCode;

  String? _originCountry;
  String? get originCountry => _$this._originCountry;
  set originCountry(String? originCountry) =>
      _$this._originCountry = originCountry;

  String? _midCode;
  String? get midCode => _$this._midCode;
  set midCode(String? midCode) => _$this._midCode = midCode;

  String? _material;
  String? get material => _$this._material;
  set material(String? material) => _$this._material = material;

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

  ListBuilder<AdminProductOptionValue>? _options;
  ListBuilder<AdminProductOptionValue> get options =>
      _$this._options ??= ListBuilder<AdminProductOptionValue>();
  set options(ListBuilder<AdminProductOptionValue>? options) =>
      _$this._options = options;

  DateTime? _createdAt;
  DateTime? get createdAt => _$this._createdAt;
  set createdAt(DateTime? createdAt) => _$this._createdAt = createdAt;

  DateTime? _updatedAt;
  DateTime? get updatedAt => _$this._updatedAt;
  set updatedAt(DateTime? updatedAt) => _$this._updatedAt = updatedAt;

  DateTime? _deletedAt;
  DateTime? get deletedAt => _$this._deletedAt;
  set deletedAt(DateTime? deletedAt) => _$this._deletedAt = deletedAt;

  num? _inventoryQuantity;
  num? get inventoryQuantity => _$this._inventoryQuantity;
  set inventoryQuantity(num? inventoryQuantity) =>
      _$this._inventoryQuantity = inventoryQuantity;

  num? _variantRank;
  num? get variantRank => _$this._variantRank;
  set variantRank(num? variantRank) => _$this._variantRank = variantRank;

  StoreProductBuilder? _product;
  StoreProductBuilder get product => _$this._product ??= StoreProductBuilder();
  set product(StoreProductBuilder? product) => _$this._product = product;

  String? _productId;
  String? get productId => _$this._productId;
  set productId(String? productId) => _$this._productId = productId;

  BaseCalculatedPriceSetBuilder? _calculatedPrice;
  BaseCalculatedPriceSetBuilder get calculatedPrice =>
      _$this._calculatedPrice ??= BaseCalculatedPriceSetBuilder();
  set calculatedPrice(BaseCalculatedPriceSetBuilder? calculatedPrice) =>
      _$this._calculatedPrice = calculatedPrice;

  JsonObject? _metadata;
  JsonObject? get metadata => _$this._metadata;
  set metadata(JsonObject? metadata) => _$this._metadata = metadata;

  ListBuilder<AdminProductVariantInventoryItemLink>? _inventoryItems;
  ListBuilder<AdminProductVariantInventoryItemLink> get inventoryItems =>
      _$this._inventoryItems ??=
          ListBuilder<AdminProductVariantInventoryItemLink>();
  set inventoryItems(
          ListBuilder<AdminProductVariantInventoryItemLink>? inventoryItems) =>
      _$this._inventoryItems = inventoryItems;

  AdminProductVariantBuilder() {
    AdminProductVariant._defaults(this);
  }

  AdminProductVariantBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _prices = $v.prices?.toBuilder();
      _id = $v.id;
      _title = $v.title;
      _sku = $v.sku;
      _barcode = $v.barcode;
      _ean = $v.ean;
      _upc = $v.upc;
      _allowBackorder = $v.allowBackorder;
      _manageInventory = $v.manageInventory;
      _hsCode = $v.hsCode;
      _originCountry = $v.originCountry;
      _midCode = $v.midCode;
      _material = $v.material;
      _weight = $v.weight;
      _length = $v.length;
      _height = $v.height;
      _width = $v.width;
      _options = $v.options?.toBuilder();
      _createdAt = $v.createdAt;
      _updatedAt = $v.updatedAt;
      _deletedAt = $v.deletedAt;
      _inventoryQuantity = $v.inventoryQuantity;
      _variantRank = $v.variantRank;
      _product = $v.product?.toBuilder();
      _productId = $v.productId;
      _calculatedPrice = $v.calculatedPrice?.toBuilder();
      _metadata = $v.metadata;
      _inventoryItems = $v.inventoryItems?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AdminProductVariant other) {
    _$v = other as _$AdminProductVariant;
  }

  @override
  void update(void Function(AdminProductVariantBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminProductVariant build() => _build();

  _$AdminProductVariant _build() {
    _$AdminProductVariant _$result;
    try {
      _$result = _$v ??
          _$AdminProductVariant._(
            prices: _prices?.build(),
            id: id,
            title: title,
            sku: sku,
            barcode: barcode,
            ean: ean,
            upc: upc,
            allowBackorder: allowBackorder,
            manageInventory: manageInventory,
            hsCode: hsCode,
            originCountry: originCountry,
            midCode: midCode,
            material: material,
            weight: weight,
            length: length,
            height: height,
            width: width,
            options: _options?.build(),
            createdAt: createdAt,
            updatedAt: updatedAt,
            deletedAt: deletedAt,
            inventoryQuantity: inventoryQuantity,
            variantRank: variantRank,
            product: _product?.build(),
            productId: productId,
            calculatedPrice: _calculatedPrice?.build(),
            metadata: metadata,
            inventoryItems: _inventoryItems?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'prices';
        _prices?.build();

        _$failedField = 'options';
        _options?.build();

        _$failedField = 'product';
        _product?.build();

        _$failedField = 'calculatedPrice';
        _calculatedPrice?.build();

        _$failedField = 'inventoryItems';
        _inventoryItems?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'AdminProductVariant', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
