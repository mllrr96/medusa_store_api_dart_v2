// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'base_cart.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$BaseCart extends BaseCart {
  @override
  final String? id;
  @override
  final String? currencyCode;
  @override
  final num? originalItemTotal;
  @override
  final num? originalItemSubtotal;
  @override
  final num? originalItemTaxTotal;
  @override
  final num? itemTotal;
  @override
  final num? itemSubtotal;
  @override
  final num? itemTaxTotal;
  @override
  final num? originalTotal;
  @override
  final num? originalSubtotal;
  @override
  final num? originalTaxTotal;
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
  final num? giftCardTotal;
  @override
  final num? giftCardTaxTotal;
  @override
  final num? shippingTotal;
  @override
  final num? shippingSubtotal;
  @override
  final num? shippingTaxTotal;
  @override
  final num? originalShippingTotal;
  @override
  final num? originalShippingSubtotal;
  @override
  final num? originalShippingTaxTotal;
  @override
  final BaseRegion? region;
  @override
  final String? regionId;
  @override
  final String? customerId;
  @override
  final String? salesChannelId;
  @override
  final String? email;
  @override
  final JsonObject? shippingAddress;
  @override
  final JsonObject? billingAddress;
  @override
  final BuiltList<JsonObject>? items;
  @override
  final BuiltList<BaseCartShippingMethod>? shippingMethods;
  @override
  final BasePaymentCollection? paymentCollection;
  @override
  final JsonObject? metadata;
  @override
  final DateTime? createdAt;
  @override
  final DateTime? updatedAt;

  factory _$BaseCart([void Function(BaseCartBuilder)? updates]) =>
      (BaseCartBuilder()..update(updates))._build();

  _$BaseCart._(
      {this.id,
      this.currencyCode,
      this.originalItemTotal,
      this.originalItemSubtotal,
      this.originalItemTaxTotal,
      this.itemTotal,
      this.itemSubtotal,
      this.itemTaxTotal,
      this.originalTotal,
      this.originalSubtotal,
      this.originalTaxTotal,
      this.total,
      this.subtotal,
      this.taxTotal,
      this.discountTotal,
      this.discountTaxTotal,
      this.giftCardTotal,
      this.giftCardTaxTotal,
      this.shippingTotal,
      this.shippingSubtotal,
      this.shippingTaxTotal,
      this.originalShippingTotal,
      this.originalShippingSubtotal,
      this.originalShippingTaxTotal,
      this.region,
      this.regionId,
      this.customerId,
      this.salesChannelId,
      this.email,
      this.shippingAddress,
      this.billingAddress,
      this.items,
      this.shippingMethods,
      this.paymentCollection,
      this.metadata,
      this.createdAt,
      this.updatedAt})
      : super._();
  @override
  BaseCart rebuild(void Function(BaseCartBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  BaseCartBuilder toBuilder() => BaseCartBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is BaseCart &&
        id == other.id &&
        currencyCode == other.currencyCode &&
        originalItemTotal == other.originalItemTotal &&
        originalItemSubtotal == other.originalItemSubtotal &&
        originalItemTaxTotal == other.originalItemTaxTotal &&
        itemTotal == other.itemTotal &&
        itemSubtotal == other.itemSubtotal &&
        itemTaxTotal == other.itemTaxTotal &&
        originalTotal == other.originalTotal &&
        originalSubtotal == other.originalSubtotal &&
        originalTaxTotal == other.originalTaxTotal &&
        total == other.total &&
        subtotal == other.subtotal &&
        taxTotal == other.taxTotal &&
        discountTotal == other.discountTotal &&
        discountTaxTotal == other.discountTaxTotal &&
        giftCardTotal == other.giftCardTotal &&
        giftCardTaxTotal == other.giftCardTaxTotal &&
        shippingTotal == other.shippingTotal &&
        shippingSubtotal == other.shippingSubtotal &&
        shippingTaxTotal == other.shippingTaxTotal &&
        originalShippingTotal == other.originalShippingTotal &&
        originalShippingSubtotal == other.originalShippingSubtotal &&
        originalShippingTaxTotal == other.originalShippingTaxTotal &&
        region == other.region &&
        regionId == other.regionId &&
        customerId == other.customerId &&
        salesChannelId == other.salesChannelId &&
        email == other.email &&
        shippingAddress == other.shippingAddress &&
        billingAddress == other.billingAddress &&
        items == other.items &&
        shippingMethods == other.shippingMethods &&
        paymentCollection == other.paymentCollection &&
        metadata == other.metadata &&
        createdAt == other.createdAt &&
        updatedAt == other.updatedAt;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, id.hashCode);
    _$hash = $jc(_$hash, currencyCode.hashCode);
    _$hash = $jc(_$hash, originalItemTotal.hashCode);
    _$hash = $jc(_$hash, originalItemSubtotal.hashCode);
    _$hash = $jc(_$hash, originalItemTaxTotal.hashCode);
    _$hash = $jc(_$hash, itemTotal.hashCode);
    _$hash = $jc(_$hash, itemSubtotal.hashCode);
    _$hash = $jc(_$hash, itemTaxTotal.hashCode);
    _$hash = $jc(_$hash, originalTotal.hashCode);
    _$hash = $jc(_$hash, originalSubtotal.hashCode);
    _$hash = $jc(_$hash, originalTaxTotal.hashCode);
    _$hash = $jc(_$hash, total.hashCode);
    _$hash = $jc(_$hash, subtotal.hashCode);
    _$hash = $jc(_$hash, taxTotal.hashCode);
    _$hash = $jc(_$hash, discountTotal.hashCode);
    _$hash = $jc(_$hash, discountTaxTotal.hashCode);
    _$hash = $jc(_$hash, giftCardTotal.hashCode);
    _$hash = $jc(_$hash, giftCardTaxTotal.hashCode);
    _$hash = $jc(_$hash, shippingTotal.hashCode);
    _$hash = $jc(_$hash, shippingSubtotal.hashCode);
    _$hash = $jc(_$hash, shippingTaxTotal.hashCode);
    _$hash = $jc(_$hash, originalShippingTotal.hashCode);
    _$hash = $jc(_$hash, originalShippingSubtotal.hashCode);
    _$hash = $jc(_$hash, originalShippingTaxTotal.hashCode);
    _$hash = $jc(_$hash, region.hashCode);
    _$hash = $jc(_$hash, regionId.hashCode);
    _$hash = $jc(_$hash, customerId.hashCode);
    _$hash = $jc(_$hash, salesChannelId.hashCode);
    _$hash = $jc(_$hash, email.hashCode);
    _$hash = $jc(_$hash, shippingAddress.hashCode);
    _$hash = $jc(_$hash, billingAddress.hashCode);
    _$hash = $jc(_$hash, items.hashCode);
    _$hash = $jc(_$hash, shippingMethods.hashCode);
    _$hash = $jc(_$hash, paymentCollection.hashCode);
    _$hash = $jc(_$hash, metadata.hashCode);
    _$hash = $jc(_$hash, createdAt.hashCode);
    _$hash = $jc(_$hash, updatedAt.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'BaseCart')
          ..add('id', id)
          ..add('currencyCode', currencyCode)
          ..add('originalItemTotal', originalItemTotal)
          ..add('originalItemSubtotal', originalItemSubtotal)
          ..add('originalItemTaxTotal', originalItemTaxTotal)
          ..add('itemTotal', itemTotal)
          ..add('itemSubtotal', itemSubtotal)
          ..add('itemTaxTotal', itemTaxTotal)
          ..add('originalTotal', originalTotal)
          ..add('originalSubtotal', originalSubtotal)
          ..add('originalTaxTotal', originalTaxTotal)
          ..add('total', total)
          ..add('subtotal', subtotal)
          ..add('taxTotal', taxTotal)
          ..add('discountTotal', discountTotal)
          ..add('discountTaxTotal', discountTaxTotal)
          ..add('giftCardTotal', giftCardTotal)
          ..add('giftCardTaxTotal', giftCardTaxTotal)
          ..add('shippingTotal', shippingTotal)
          ..add('shippingSubtotal', shippingSubtotal)
          ..add('shippingTaxTotal', shippingTaxTotal)
          ..add('originalShippingTotal', originalShippingTotal)
          ..add('originalShippingSubtotal', originalShippingSubtotal)
          ..add('originalShippingTaxTotal', originalShippingTaxTotal)
          ..add('region', region)
          ..add('regionId', regionId)
          ..add('customerId', customerId)
          ..add('salesChannelId', salesChannelId)
          ..add('email', email)
          ..add('shippingAddress', shippingAddress)
          ..add('billingAddress', billingAddress)
          ..add('items', items)
          ..add('shippingMethods', shippingMethods)
          ..add('paymentCollection', paymentCollection)
          ..add('metadata', metadata)
          ..add('createdAt', createdAt)
          ..add('updatedAt', updatedAt))
        .toString();
  }
}

class BaseCartBuilder implements Builder<BaseCart, BaseCartBuilder> {
  _$BaseCart? _$v;

  String? _id;
  String? get id => _$this._id;
  set id(String? id) => _$this._id = id;

  String? _currencyCode;
  String? get currencyCode => _$this._currencyCode;
  set currencyCode(String? currencyCode) => _$this._currencyCode = currencyCode;

  num? _originalItemTotal;
  num? get originalItemTotal => _$this._originalItemTotal;
  set originalItemTotal(num? originalItemTotal) =>
      _$this._originalItemTotal = originalItemTotal;

  num? _originalItemSubtotal;
  num? get originalItemSubtotal => _$this._originalItemSubtotal;
  set originalItemSubtotal(num? originalItemSubtotal) =>
      _$this._originalItemSubtotal = originalItemSubtotal;

  num? _originalItemTaxTotal;
  num? get originalItemTaxTotal => _$this._originalItemTaxTotal;
  set originalItemTaxTotal(num? originalItemTaxTotal) =>
      _$this._originalItemTaxTotal = originalItemTaxTotal;

  num? _itemTotal;
  num? get itemTotal => _$this._itemTotal;
  set itemTotal(num? itemTotal) => _$this._itemTotal = itemTotal;

  num? _itemSubtotal;
  num? get itemSubtotal => _$this._itemSubtotal;
  set itemSubtotal(num? itemSubtotal) => _$this._itemSubtotal = itemSubtotal;

  num? _itemTaxTotal;
  num? get itemTaxTotal => _$this._itemTaxTotal;
  set itemTaxTotal(num? itemTaxTotal) => _$this._itemTaxTotal = itemTaxTotal;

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

  num? _giftCardTotal;
  num? get giftCardTotal => _$this._giftCardTotal;
  set giftCardTotal(num? giftCardTotal) =>
      _$this._giftCardTotal = giftCardTotal;

  num? _giftCardTaxTotal;
  num? get giftCardTaxTotal => _$this._giftCardTaxTotal;
  set giftCardTaxTotal(num? giftCardTaxTotal) =>
      _$this._giftCardTaxTotal = giftCardTaxTotal;

  num? _shippingTotal;
  num? get shippingTotal => _$this._shippingTotal;
  set shippingTotal(num? shippingTotal) =>
      _$this._shippingTotal = shippingTotal;

  num? _shippingSubtotal;
  num? get shippingSubtotal => _$this._shippingSubtotal;
  set shippingSubtotal(num? shippingSubtotal) =>
      _$this._shippingSubtotal = shippingSubtotal;

  num? _shippingTaxTotal;
  num? get shippingTaxTotal => _$this._shippingTaxTotal;
  set shippingTaxTotal(num? shippingTaxTotal) =>
      _$this._shippingTaxTotal = shippingTaxTotal;

  num? _originalShippingTotal;
  num? get originalShippingTotal => _$this._originalShippingTotal;
  set originalShippingTotal(num? originalShippingTotal) =>
      _$this._originalShippingTotal = originalShippingTotal;

  num? _originalShippingSubtotal;
  num? get originalShippingSubtotal => _$this._originalShippingSubtotal;
  set originalShippingSubtotal(num? originalShippingSubtotal) =>
      _$this._originalShippingSubtotal = originalShippingSubtotal;

  num? _originalShippingTaxTotal;
  num? get originalShippingTaxTotal => _$this._originalShippingTaxTotal;
  set originalShippingTaxTotal(num? originalShippingTaxTotal) =>
      _$this._originalShippingTaxTotal = originalShippingTaxTotal;

  BaseRegionBuilder? _region;
  BaseRegionBuilder get region => _$this._region ??= BaseRegionBuilder();
  set region(BaseRegionBuilder? region) => _$this._region = region;

  String? _regionId;
  String? get regionId => _$this._regionId;
  set regionId(String? regionId) => _$this._regionId = regionId;

  String? _customerId;
  String? get customerId => _$this._customerId;
  set customerId(String? customerId) => _$this._customerId = customerId;

  String? _salesChannelId;
  String? get salesChannelId => _$this._salesChannelId;
  set salesChannelId(String? salesChannelId) =>
      _$this._salesChannelId = salesChannelId;

  String? _email;
  String? get email => _$this._email;
  set email(String? email) => _$this._email = email;

  JsonObject? _shippingAddress;
  JsonObject? get shippingAddress => _$this._shippingAddress;
  set shippingAddress(JsonObject? shippingAddress) =>
      _$this._shippingAddress = shippingAddress;

  JsonObject? _billingAddress;
  JsonObject? get billingAddress => _$this._billingAddress;
  set billingAddress(JsonObject? billingAddress) =>
      _$this._billingAddress = billingAddress;

  ListBuilder<JsonObject>? _items;
  ListBuilder<JsonObject> get items =>
      _$this._items ??= ListBuilder<JsonObject>();
  set items(ListBuilder<JsonObject>? items) => _$this._items = items;

  ListBuilder<BaseCartShippingMethod>? _shippingMethods;
  ListBuilder<BaseCartShippingMethod> get shippingMethods =>
      _$this._shippingMethods ??= ListBuilder<BaseCartShippingMethod>();
  set shippingMethods(ListBuilder<BaseCartShippingMethod>? shippingMethods) =>
      _$this._shippingMethods = shippingMethods;

  BasePaymentCollectionBuilder? _paymentCollection;
  BasePaymentCollectionBuilder get paymentCollection =>
      _$this._paymentCollection ??= BasePaymentCollectionBuilder();
  set paymentCollection(BasePaymentCollectionBuilder? paymentCollection) =>
      _$this._paymentCollection = paymentCollection;

  JsonObject? _metadata;
  JsonObject? get metadata => _$this._metadata;
  set metadata(JsonObject? metadata) => _$this._metadata = metadata;

  DateTime? _createdAt;
  DateTime? get createdAt => _$this._createdAt;
  set createdAt(DateTime? createdAt) => _$this._createdAt = createdAt;

  DateTime? _updatedAt;
  DateTime? get updatedAt => _$this._updatedAt;
  set updatedAt(DateTime? updatedAt) => _$this._updatedAt = updatedAt;

  BaseCartBuilder() {
    BaseCart._defaults(this);
  }

  BaseCartBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _id = $v.id;
      _currencyCode = $v.currencyCode;
      _originalItemTotal = $v.originalItemTotal;
      _originalItemSubtotal = $v.originalItemSubtotal;
      _originalItemTaxTotal = $v.originalItemTaxTotal;
      _itemTotal = $v.itemTotal;
      _itemSubtotal = $v.itemSubtotal;
      _itemTaxTotal = $v.itemTaxTotal;
      _originalTotal = $v.originalTotal;
      _originalSubtotal = $v.originalSubtotal;
      _originalTaxTotal = $v.originalTaxTotal;
      _total = $v.total;
      _subtotal = $v.subtotal;
      _taxTotal = $v.taxTotal;
      _discountTotal = $v.discountTotal;
      _discountTaxTotal = $v.discountTaxTotal;
      _giftCardTotal = $v.giftCardTotal;
      _giftCardTaxTotal = $v.giftCardTaxTotal;
      _shippingTotal = $v.shippingTotal;
      _shippingSubtotal = $v.shippingSubtotal;
      _shippingTaxTotal = $v.shippingTaxTotal;
      _originalShippingTotal = $v.originalShippingTotal;
      _originalShippingSubtotal = $v.originalShippingSubtotal;
      _originalShippingTaxTotal = $v.originalShippingTaxTotal;
      _region = $v.region?.toBuilder();
      _regionId = $v.regionId;
      _customerId = $v.customerId;
      _salesChannelId = $v.salesChannelId;
      _email = $v.email;
      _shippingAddress = $v.shippingAddress;
      _billingAddress = $v.billingAddress;
      _items = $v.items?.toBuilder();
      _shippingMethods = $v.shippingMethods?.toBuilder();
      _paymentCollection = $v.paymentCollection?.toBuilder();
      _metadata = $v.metadata;
      _createdAt = $v.createdAt;
      _updatedAt = $v.updatedAt;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(BaseCart other) {
    _$v = other as _$BaseCart;
  }

  @override
  void update(void Function(BaseCartBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  BaseCart build() => _build();

  _$BaseCart _build() {
    _$BaseCart _$result;
    try {
      _$result = _$v ??
          _$BaseCart._(
            id: id,
            currencyCode: currencyCode,
            originalItemTotal: originalItemTotal,
            originalItemSubtotal: originalItemSubtotal,
            originalItemTaxTotal: originalItemTaxTotal,
            itemTotal: itemTotal,
            itemSubtotal: itemSubtotal,
            itemTaxTotal: itemTaxTotal,
            originalTotal: originalTotal,
            originalSubtotal: originalSubtotal,
            originalTaxTotal: originalTaxTotal,
            total: total,
            subtotal: subtotal,
            taxTotal: taxTotal,
            discountTotal: discountTotal,
            discountTaxTotal: discountTaxTotal,
            giftCardTotal: giftCardTotal,
            giftCardTaxTotal: giftCardTaxTotal,
            shippingTotal: shippingTotal,
            shippingSubtotal: shippingSubtotal,
            shippingTaxTotal: shippingTaxTotal,
            originalShippingTotal: originalShippingTotal,
            originalShippingSubtotal: originalShippingSubtotal,
            originalShippingTaxTotal: originalShippingTaxTotal,
            region: _region?.build(),
            regionId: regionId,
            customerId: customerId,
            salesChannelId: salesChannelId,
            email: email,
            shippingAddress: shippingAddress,
            billingAddress: billingAddress,
            items: _items?.build(),
            shippingMethods: _shippingMethods?.build(),
            paymentCollection: _paymentCollection?.build(),
            metadata: metadata,
            createdAt: createdAt,
            updatedAt: updatedAt,
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'region';
        _region?.build();

        _$failedField = 'items';
        _items?.build();
        _$failedField = 'shippingMethods';
        _shippingMethods?.build();
        _$failedField = 'paymentCollection';
        _paymentCollection?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'BaseCart', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
