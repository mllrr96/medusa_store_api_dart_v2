// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'store_cart_line_item.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$StoreCartLineItem extends StoreCartLineItem {
  @override
  final String? id;
  @override
  final String? title;
  @override
  final num? quantity;
  @override
  final bool? requiresShipping;
  @override
  final bool? isDiscountable;
  @override
  final bool? isTaxInclusive;
  @override
  final num? unitPrice;
  @override
  final StoreCart? cart;
  @override
  final String? cartId;
  @override
  final num? originalTotal;
  @override
  final num? originalSubtotal;
  @override
  final num? originalTaxTotal;
  @override
  final num? itemTotal;
  @override
  final num? itemSubtotal;
  @override
  final num? itemTaxTotal;
  @override
  final num? total;
  @override
  final num? subtotal;
  @override
  final num? taxTotal;
  @override
  final num? discountTotal;
  @override
  final num? discountTaxTotal;
  @override
  final String? subtitle;
  @override
  final String? thumbnail;
  @override
  final StoreProduct? product;
  @override
  final String? productId;
  @override
  final String? productTitle;
  @override
  final String? productDescription;
  @override
  final String? productSubtitle;
  @override
  final String? productType;
  @override
  final String? productCollection;
  @override
  final String? productHandle;
  @override
  final StoreProductVariant? variant;
  @override
  final String? variantId;
  @override
  final String? variantSku;
  @override
  final String? variantBarcode;
  @override
  final String? variantTitle;
  @override
  final JsonObject? variantOptionValues;
  @override
  final num? compareAtUnitPrice;
  @override
  final BuiltList<StoreCartLineItemTaxLinesInner>? taxLines;
  @override
  final BuiltList<StoreCartLineItemAdjustmentsInner>? adjustments;
  @override
  final JsonObject? metadata;
  @override
  final DateTime? createdAt;
  @override
  final DateTime? updatedAt;
  @override
  final DateTime? deletedAt;

  factory _$StoreCartLineItem(
          [void Function(StoreCartLineItemBuilder)? updates]) =>
      (StoreCartLineItemBuilder()..update(updates))._build();

  _$StoreCartLineItem._(
      {this.id,
      this.title,
      this.quantity,
      this.requiresShipping,
      this.isDiscountable,
      this.isTaxInclusive,
      this.unitPrice,
      this.cart,
      this.cartId,
      this.originalTotal,
      this.originalSubtotal,
      this.originalTaxTotal,
      this.itemTotal,
      this.itemSubtotal,
      this.itemTaxTotal,
      this.total,
      this.subtotal,
      this.taxTotal,
      this.discountTotal,
      this.discountTaxTotal,
      this.subtitle,
      this.thumbnail,
      this.product,
      this.productId,
      this.productTitle,
      this.productDescription,
      this.productSubtitle,
      this.productType,
      this.productCollection,
      this.productHandle,
      this.variant,
      this.variantId,
      this.variantSku,
      this.variantBarcode,
      this.variantTitle,
      this.variantOptionValues,
      this.compareAtUnitPrice,
      this.taxLines,
      this.adjustments,
      this.metadata,
      this.createdAt,
      this.updatedAt,
      this.deletedAt})
      : super._();
  @override
  StoreCartLineItem rebuild(void Function(StoreCartLineItemBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  StoreCartLineItemBuilder toBuilder() =>
      StoreCartLineItemBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is StoreCartLineItem &&
        id == other.id &&
        title == other.title &&
        quantity == other.quantity &&
        requiresShipping == other.requiresShipping &&
        isDiscountable == other.isDiscountable &&
        isTaxInclusive == other.isTaxInclusive &&
        unitPrice == other.unitPrice &&
        cart == other.cart &&
        cartId == other.cartId &&
        originalTotal == other.originalTotal &&
        originalSubtotal == other.originalSubtotal &&
        originalTaxTotal == other.originalTaxTotal &&
        itemTotal == other.itemTotal &&
        itemSubtotal == other.itemSubtotal &&
        itemTaxTotal == other.itemTaxTotal &&
        total == other.total &&
        subtotal == other.subtotal &&
        taxTotal == other.taxTotal &&
        discountTotal == other.discountTotal &&
        discountTaxTotal == other.discountTaxTotal &&
        subtitle == other.subtitle &&
        thumbnail == other.thumbnail &&
        product == other.product &&
        productId == other.productId &&
        productTitle == other.productTitle &&
        productDescription == other.productDescription &&
        productSubtitle == other.productSubtitle &&
        productType == other.productType &&
        productCollection == other.productCollection &&
        productHandle == other.productHandle &&
        variant == other.variant &&
        variantId == other.variantId &&
        variantSku == other.variantSku &&
        variantBarcode == other.variantBarcode &&
        variantTitle == other.variantTitle &&
        variantOptionValues == other.variantOptionValues &&
        compareAtUnitPrice == other.compareAtUnitPrice &&
        taxLines == other.taxLines &&
        adjustments == other.adjustments &&
        metadata == other.metadata &&
        createdAt == other.createdAt &&
        updatedAt == other.updatedAt &&
        deletedAt == other.deletedAt;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, id.hashCode);
    _$hash = $jc(_$hash, title.hashCode);
    _$hash = $jc(_$hash, quantity.hashCode);
    _$hash = $jc(_$hash, requiresShipping.hashCode);
    _$hash = $jc(_$hash, isDiscountable.hashCode);
    _$hash = $jc(_$hash, isTaxInclusive.hashCode);
    _$hash = $jc(_$hash, unitPrice.hashCode);
    _$hash = $jc(_$hash, cart.hashCode);
    _$hash = $jc(_$hash, cartId.hashCode);
    _$hash = $jc(_$hash, originalTotal.hashCode);
    _$hash = $jc(_$hash, originalSubtotal.hashCode);
    _$hash = $jc(_$hash, originalTaxTotal.hashCode);
    _$hash = $jc(_$hash, itemTotal.hashCode);
    _$hash = $jc(_$hash, itemSubtotal.hashCode);
    _$hash = $jc(_$hash, itemTaxTotal.hashCode);
    _$hash = $jc(_$hash, total.hashCode);
    _$hash = $jc(_$hash, subtotal.hashCode);
    _$hash = $jc(_$hash, taxTotal.hashCode);
    _$hash = $jc(_$hash, discountTotal.hashCode);
    _$hash = $jc(_$hash, discountTaxTotal.hashCode);
    _$hash = $jc(_$hash, subtitle.hashCode);
    _$hash = $jc(_$hash, thumbnail.hashCode);
    _$hash = $jc(_$hash, product.hashCode);
    _$hash = $jc(_$hash, productId.hashCode);
    _$hash = $jc(_$hash, productTitle.hashCode);
    _$hash = $jc(_$hash, productDescription.hashCode);
    _$hash = $jc(_$hash, productSubtitle.hashCode);
    _$hash = $jc(_$hash, productType.hashCode);
    _$hash = $jc(_$hash, productCollection.hashCode);
    _$hash = $jc(_$hash, productHandle.hashCode);
    _$hash = $jc(_$hash, variant.hashCode);
    _$hash = $jc(_$hash, variantId.hashCode);
    _$hash = $jc(_$hash, variantSku.hashCode);
    _$hash = $jc(_$hash, variantBarcode.hashCode);
    _$hash = $jc(_$hash, variantTitle.hashCode);
    _$hash = $jc(_$hash, variantOptionValues.hashCode);
    _$hash = $jc(_$hash, compareAtUnitPrice.hashCode);
    _$hash = $jc(_$hash, taxLines.hashCode);
    _$hash = $jc(_$hash, adjustments.hashCode);
    _$hash = $jc(_$hash, metadata.hashCode);
    _$hash = $jc(_$hash, createdAt.hashCode);
    _$hash = $jc(_$hash, updatedAt.hashCode);
    _$hash = $jc(_$hash, deletedAt.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'StoreCartLineItem')
          ..add('id', id)
          ..add('title', title)
          ..add('quantity', quantity)
          ..add('requiresShipping', requiresShipping)
          ..add('isDiscountable', isDiscountable)
          ..add('isTaxInclusive', isTaxInclusive)
          ..add('unitPrice', unitPrice)
          ..add('cart', cart)
          ..add('cartId', cartId)
          ..add('originalTotal', originalTotal)
          ..add('originalSubtotal', originalSubtotal)
          ..add('originalTaxTotal', originalTaxTotal)
          ..add('itemTotal', itemTotal)
          ..add('itemSubtotal', itemSubtotal)
          ..add('itemTaxTotal', itemTaxTotal)
          ..add('total', total)
          ..add('subtotal', subtotal)
          ..add('taxTotal', taxTotal)
          ..add('discountTotal', discountTotal)
          ..add('discountTaxTotal', discountTaxTotal)
          ..add('subtitle', subtitle)
          ..add('thumbnail', thumbnail)
          ..add('product', product)
          ..add('productId', productId)
          ..add('productTitle', productTitle)
          ..add('productDescription', productDescription)
          ..add('productSubtitle', productSubtitle)
          ..add('productType', productType)
          ..add('productCollection', productCollection)
          ..add('productHandle', productHandle)
          ..add('variant', variant)
          ..add('variantId', variantId)
          ..add('variantSku', variantSku)
          ..add('variantBarcode', variantBarcode)
          ..add('variantTitle', variantTitle)
          ..add('variantOptionValues', variantOptionValues)
          ..add('compareAtUnitPrice', compareAtUnitPrice)
          ..add('taxLines', taxLines)
          ..add('adjustments', adjustments)
          ..add('metadata', metadata)
          ..add('createdAt', createdAt)
          ..add('updatedAt', updatedAt)
          ..add('deletedAt', deletedAt))
        .toString();
  }
}

class StoreCartLineItemBuilder
    implements Builder<StoreCartLineItem, StoreCartLineItemBuilder> {
  _$StoreCartLineItem? _$v;

  String? _id;
  String? get id => _$this._id;
  set id(String? id) => _$this._id = id;

  String? _title;
  String? get title => _$this._title;
  set title(String? title) => _$this._title = title;

  num? _quantity;
  num? get quantity => _$this._quantity;
  set quantity(num? quantity) => _$this._quantity = quantity;

  bool? _requiresShipping;
  bool? get requiresShipping => _$this._requiresShipping;
  set requiresShipping(bool? requiresShipping) =>
      _$this._requiresShipping = requiresShipping;

  bool? _isDiscountable;
  bool? get isDiscountable => _$this._isDiscountable;
  set isDiscountable(bool? isDiscountable) =>
      _$this._isDiscountable = isDiscountable;

  bool? _isTaxInclusive;
  bool? get isTaxInclusive => _$this._isTaxInclusive;
  set isTaxInclusive(bool? isTaxInclusive) =>
      _$this._isTaxInclusive = isTaxInclusive;

  num? _unitPrice;
  num? get unitPrice => _$this._unitPrice;
  set unitPrice(num? unitPrice) => _$this._unitPrice = unitPrice;

  StoreCartBuilder? _cart;
  StoreCartBuilder get cart => _$this._cart ??= StoreCartBuilder();
  set cart(StoreCartBuilder? cart) => _$this._cart = cart;

  String? _cartId;
  String? get cartId => _$this._cartId;
  set cartId(String? cartId) => _$this._cartId = cartId;

  num? _originalTotal;
  num? get originalTotal => _$this._originalTotal;
  set originalTotal(num? originalTotal) =>
      _$this._originalTotal = originalTotal;

  num? _originalSubtotal;
  num? get originalSubtotal => _$this._originalSubtotal;
  set originalSubtotal(num? originalSubtotal) =>
      _$this._originalSubtotal = originalSubtotal;

  num? _originalTaxTotal;
  num? get originalTaxTotal => _$this._originalTaxTotal;
  set originalTaxTotal(num? originalTaxTotal) =>
      _$this._originalTaxTotal = originalTaxTotal;

  num? _itemTotal;
  num? get itemTotal => _$this._itemTotal;
  set itemTotal(num? itemTotal) => _$this._itemTotal = itemTotal;

  num? _itemSubtotal;
  num? get itemSubtotal => _$this._itemSubtotal;
  set itemSubtotal(num? itemSubtotal) => _$this._itemSubtotal = itemSubtotal;

  num? _itemTaxTotal;
  num? get itemTaxTotal => _$this._itemTaxTotal;
  set itemTaxTotal(num? itemTaxTotal) => _$this._itemTaxTotal = itemTaxTotal;

  num? _total;
  num? get total => _$this._total;
  set total(num? total) => _$this._total = total;

  num? _subtotal;
  num? get subtotal => _$this._subtotal;
  set subtotal(num? subtotal) => _$this._subtotal = subtotal;

  num? _taxTotal;
  num? get taxTotal => _$this._taxTotal;
  set taxTotal(num? taxTotal) => _$this._taxTotal = taxTotal;

  num? _discountTotal;
  num? get discountTotal => _$this._discountTotal;
  set discountTotal(num? discountTotal) =>
      _$this._discountTotal = discountTotal;

  num? _discountTaxTotal;
  num? get discountTaxTotal => _$this._discountTaxTotal;
  set discountTaxTotal(num? discountTaxTotal) =>
      _$this._discountTaxTotal = discountTaxTotal;

  String? _subtitle;
  String? get subtitle => _$this._subtitle;
  set subtitle(String? subtitle) => _$this._subtitle = subtitle;

  String? _thumbnail;
  String? get thumbnail => _$this._thumbnail;
  set thumbnail(String? thumbnail) => _$this._thumbnail = thumbnail;

  StoreProductBuilder? _product;
  StoreProductBuilder get product => _$this._product ??= StoreProductBuilder();
  set product(StoreProductBuilder? product) => _$this._product = product;

  String? _productId;
  String? get productId => _$this._productId;
  set productId(String? productId) => _$this._productId = productId;

  String? _productTitle;
  String? get productTitle => _$this._productTitle;
  set productTitle(String? productTitle) => _$this._productTitle = productTitle;

  String? _productDescription;
  String? get productDescription => _$this._productDescription;
  set productDescription(String? productDescription) =>
      _$this._productDescription = productDescription;

  String? _productSubtitle;
  String? get productSubtitle => _$this._productSubtitle;
  set productSubtitle(String? productSubtitle) =>
      _$this._productSubtitle = productSubtitle;

  String? _productType;
  String? get productType => _$this._productType;
  set productType(String? productType) => _$this._productType = productType;

  String? _productCollection;
  String? get productCollection => _$this._productCollection;
  set productCollection(String? productCollection) =>
      _$this._productCollection = productCollection;

  String? _productHandle;
  String? get productHandle => _$this._productHandle;
  set productHandle(String? productHandle) =>
      _$this._productHandle = productHandle;

  StoreProductVariantBuilder? _variant;
  StoreProductVariantBuilder get variant =>
      _$this._variant ??= StoreProductVariantBuilder();
  set variant(StoreProductVariantBuilder? variant) => _$this._variant = variant;

  String? _variantId;
  String? get variantId => _$this._variantId;
  set variantId(String? variantId) => _$this._variantId = variantId;

  String? _variantSku;
  String? get variantSku => _$this._variantSku;
  set variantSku(String? variantSku) => _$this._variantSku = variantSku;

  String? _variantBarcode;
  String? get variantBarcode => _$this._variantBarcode;
  set variantBarcode(String? variantBarcode) =>
      _$this._variantBarcode = variantBarcode;

  String? _variantTitle;
  String? get variantTitle => _$this._variantTitle;
  set variantTitle(String? variantTitle) => _$this._variantTitle = variantTitle;

  JsonObject? _variantOptionValues;
  JsonObject? get variantOptionValues => _$this._variantOptionValues;
  set variantOptionValues(JsonObject? variantOptionValues) =>
      _$this._variantOptionValues = variantOptionValues;

  num? _compareAtUnitPrice;
  num? get compareAtUnitPrice => _$this._compareAtUnitPrice;
  set compareAtUnitPrice(num? compareAtUnitPrice) =>
      _$this._compareAtUnitPrice = compareAtUnitPrice;

  ListBuilder<StoreCartLineItemTaxLinesInner>? _taxLines;
  ListBuilder<StoreCartLineItemTaxLinesInner> get taxLines =>
      _$this._taxLines ??= ListBuilder<StoreCartLineItemTaxLinesInner>();
  set taxLines(ListBuilder<StoreCartLineItemTaxLinesInner>? taxLines) =>
      _$this._taxLines = taxLines;

  ListBuilder<StoreCartLineItemAdjustmentsInner>? _adjustments;
  ListBuilder<StoreCartLineItemAdjustmentsInner> get adjustments =>
      _$this._adjustments ??= ListBuilder<StoreCartLineItemAdjustmentsInner>();
  set adjustments(
          ListBuilder<StoreCartLineItemAdjustmentsInner>? adjustments) =>
      _$this._adjustments = adjustments;

  JsonObject? _metadata;
  JsonObject? get metadata => _$this._metadata;
  set metadata(JsonObject? metadata) => _$this._metadata = metadata;

  DateTime? _createdAt;
  DateTime? get createdAt => _$this._createdAt;
  set createdAt(DateTime? createdAt) => _$this._createdAt = createdAt;

  DateTime? _updatedAt;
  DateTime? get updatedAt => _$this._updatedAt;
  set updatedAt(DateTime? updatedAt) => _$this._updatedAt = updatedAt;

  DateTime? _deletedAt;
  DateTime? get deletedAt => _$this._deletedAt;
  set deletedAt(DateTime? deletedAt) => _$this._deletedAt = deletedAt;

  StoreCartLineItemBuilder() {
    StoreCartLineItem._defaults(this);
  }

  StoreCartLineItemBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _id = $v.id;
      _title = $v.title;
      _quantity = $v.quantity;
      _requiresShipping = $v.requiresShipping;
      _isDiscountable = $v.isDiscountable;
      _isTaxInclusive = $v.isTaxInclusive;
      _unitPrice = $v.unitPrice;
      _cart = $v.cart?.toBuilder();
      _cartId = $v.cartId;
      _originalTotal = $v.originalTotal;
      _originalSubtotal = $v.originalSubtotal;
      _originalTaxTotal = $v.originalTaxTotal;
      _itemTotal = $v.itemTotal;
      _itemSubtotal = $v.itemSubtotal;
      _itemTaxTotal = $v.itemTaxTotal;
      _total = $v.total;
      _subtotal = $v.subtotal;
      _taxTotal = $v.taxTotal;
      _discountTotal = $v.discountTotal;
      _discountTaxTotal = $v.discountTaxTotal;
      _subtitle = $v.subtitle;
      _thumbnail = $v.thumbnail;
      _product = $v.product?.toBuilder();
      _productId = $v.productId;
      _productTitle = $v.productTitle;
      _productDescription = $v.productDescription;
      _productSubtitle = $v.productSubtitle;
      _productType = $v.productType;
      _productCollection = $v.productCollection;
      _productHandle = $v.productHandle;
      _variant = $v.variant?.toBuilder();
      _variantId = $v.variantId;
      _variantSku = $v.variantSku;
      _variantBarcode = $v.variantBarcode;
      _variantTitle = $v.variantTitle;
      _variantOptionValues = $v.variantOptionValues;
      _compareAtUnitPrice = $v.compareAtUnitPrice;
      _taxLines = $v.taxLines?.toBuilder();
      _adjustments = $v.adjustments?.toBuilder();
      _metadata = $v.metadata;
      _createdAt = $v.createdAt;
      _updatedAt = $v.updatedAt;
      _deletedAt = $v.deletedAt;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(StoreCartLineItem other) {
    _$v = other as _$StoreCartLineItem;
  }

  @override
  void update(void Function(StoreCartLineItemBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  StoreCartLineItem build() => _build();

  _$StoreCartLineItem _build() {
    _$StoreCartLineItem _$result;
    try {
      _$result = _$v ??
          _$StoreCartLineItem._(
            id: id,
            title: title,
            quantity: quantity,
            requiresShipping: requiresShipping,
            isDiscountable: isDiscountable,
            isTaxInclusive: isTaxInclusive,
            unitPrice: unitPrice,
            cart: _cart?.build(),
            cartId: cartId,
            originalTotal: originalTotal,
            originalSubtotal: originalSubtotal,
            originalTaxTotal: originalTaxTotal,
            itemTotal: itemTotal,
            itemSubtotal: itemSubtotal,
            itemTaxTotal: itemTaxTotal,
            total: total,
            subtotal: subtotal,
            taxTotal: taxTotal,
            discountTotal: discountTotal,
            discountTaxTotal: discountTaxTotal,
            subtitle: subtitle,
            thumbnail: thumbnail,
            product: _product?.build(),
            productId: productId,
            productTitle: productTitle,
            productDescription: productDescription,
            productSubtitle: productSubtitle,
            productType: productType,
            productCollection: productCollection,
            productHandle: productHandle,
            variant: _variant?.build(),
            variantId: variantId,
            variantSku: variantSku,
            variantBarcode: variantBarcode,
            variantTitle: variantTitle,
            variantOptionValues: variantOptionValues,
            compareAtUnitPrice: compareAtUnitPrice,
            taxLines: _taxLines?.build(),
            adjustments: _adjustments?.build(),
            metadata: metadata,
            createdAt: createdAt,
            updatedAt: updatedAt,
            deletedAt: deletedAt,
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'cart';
        _cart?.build();

        _$failedField = 'product';
        _product?.build();

        _$failedField = 'variant';
        _variant?.build();

        _$failedField = 'taxLines';
        _taxLines?.build();
        _$failedField = 'adjustments';
        _adjustments?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'StoreCartLineItem', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
