// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'store_cart_shipping_method.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$StoreCartShippingMethod extends StoreCartShippingMethod {
  @override
  final String? id;
  @override
  final String? cartId;
  @override
  final String? name;
  @override
  final num? amount;
  @override
  final bool? isTaxInclusive;
  @override
  final DateTime? createdAt;
  @override
  final DateTime? updatedAt;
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
  final String? description;
  @override
  final String? shippingOptionId;
  @override
  final JsonObject? data;
  @override
  final JsonObject? metadata;
  @override
  final BuiltList<StoreCartShippingMethodTaxLinesInner>? taxLines;
  @override
  final BuiltList<StoreCartShippingMethodAdjustmentsInner>? adjustments;

  factory _$StoreCartShippingMethod(
          [void Function(StoreCartShippingMethodBuilder)? updates]) =>
      (StoreCartShippingMethodBuilder()..update(updates))._build();

  _$StoreCartShippingMethod._(
      {this.id,
      this.cartId,
      this.name,
      this.amount,
      this.isTaxInclusive,
      this.createdAt,
      this.updatedAt,
      this.originalTotal,
      this.originalSubtotal,
      this.originalTaxTotal,
      this.total,
      this.subtotal,
      this.taxTotal,
      this.discountTotal,
      this.discountTaxTotal,
      this.description,
      this.shippingOptionId,
      this.data,
      this.metadata,
      this.taxLines,
      this.adjustments})
      : super._();
  @override
  StoreCartShippingMethod rebuild(
          void Function(StoreCartShippingMethodBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  StoreCartShippingMethodBuilder toBuilder() =>
      StoreCartShippingMethodBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is StoreCartShippingMethod &&
        id == other.id &&
        cartId == other.cartId &&
        name == other.name &&
        amount == other.amount &&
        isTaxInclusive == other.isTaxInclusive &&
        createdAt == other.createdAt &&
        updatedAt == other.updatedAt &&
        originalTotal == other.originalTotal &&
        originalSubtotal == other.originalSubtotal &&
        originalTaxTotal == other.originalTaxTotal &&
        total == other.total &&
        subtotal == other.subtotal &&
        taxTotal == other.taxTotal &&
        discountTotal == other.discountTotal &&
        discountTaxTotal == other.discountTaxTotal &&
        description == other.description &&
        shippingOptionId == other.shippingOptionId &&
        data == other.data &&
        metadata == other.metadata &&
        taxLines == other.taxLines &&
        adjustments == other.adjustments;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, id.hashCode);
    _$hash = $jc(_$hash, cartId.hashCode);
    _$hash = $jc(_$hash, name.hashCode);
    _$hash = $jc(_$hash, amount.hashCode);
    _$hash = $jc(_$hash, isTaxInclusive.hashCode);
    _$hash = $jc(_$hash, createdAt.hashCode);
    _$hash = $jc(_$hash, updatedAt.hashCode);
    _$hash = $jc(_$hash, originalTotal.hashCode);
    _$hash = $jc(_$hash, originalSubtotal.hashCode);
    _$hash = $jc(_$hash, originalTaxTotal.hashCode);
    _$hash = $jc(_$hash, total.hashCode);
    _$hash = $jc(_$hash, subtotal.hashCode);
    _$hash = $jc(_$hash, taxTotal.hashCode);
    _$hash = $jc(_$hash, discountTotal.hashCode);
    _$hash = $jc(_$hash, discountTaxTotal.hashCode);
    _$hash = $jc(_$hash, description.hashCode);
    _$hash = $jc(_$hash, shippingOptionId.hashCode);
    _$hash = $jc(_$hash, data.hashCode);
    _$hash = $jc(_$hash, metadata.hashCode);
    _$hash = $jc(_$hash, taxLines.hashCode);
    _$hash = $jc(_$hash, adjustments.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'StoreCartShippingMethod')
          ..add('id', id)
          ..add('cartId', cartId)
          ..add('name', name)
          ..add('amount', amount)
          ..add('isTaxInclusive', isTaxInclusive)
          ..add('createdAt', createdAt)
          ..add('updatedAt', updatedAt)
          ..add('originalTotal', originalTotal)
          ..add('originalSubtotal', originalSubtotal)
          ..add('originalTaxTotal', originalTaxTotal)
          ..add('total', total)
          ..add('subtotal', subtotal)
          ..add('taxTotal', taxTotal)
          ..add('discountTotal', discountTotal)
          ..add('discountTaxTotal', discountTaxTotal)
          ..add('description', description)
          ..add('shippingOptionId', shippingOptionId)
          ..add('data', data)
          ..add('metadata', metadata)
          ..add('taxLines', taxLines)
          ..add('adjustments', adjustments))
        .toString();
  }
}

class StoreCartShippingMethodBuilder
    implements
        Builder<StoreCartShippingMethod, StoreCartShippingMethodBuilder> {
  _$StoreCartShippingMethod? _$v;

  String? _id;
  String? get id => _$this._id;
  set id(String? id) => _$this._id = id;

  String? _cartId;
  String? get cartId => _$this._cartId;
  set cartId(String? cartId) => _$this._cartId = cartId;

  String? _name;
  String? get name => _$this._name;
  set name(String? name) => _$this._name = name;

  num? _amount;
  num? get amount => _$this._amount;
  set amount(num? amount) => _$this._amount = amount;

  bool? _isTaxInclusive;
  bool? get isTaxInclusive => _$this._isTaxInclusive;
  set isTaxInclusive(bool? isTaxInclusive) =>
      _$this._isTaxInclusive = isTaxInclusive;

  DateTime? _createdAt;
  DateTime? get createdAt => _$this._createdAt;
  set createdAt(DateTime? createdAt) => _$this._createdAt = createdAt;

  DateTime? _updatedAt;
  DateTime? get updatedAt => _$this._updatedAt;
  set updatedAt(DateTime? updatedAt) => _$this._updatedAt = updatedAt;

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

  String? _description;
  String? get description => _$this._description;
  set description(String? description) => _$this._description = description;

  String? _shippingOptionId;
  String? get shippingOptionId => _$this._shippingOptionId;
  set shippingOptionId(String? shippingOptionId) =>
      _$this._shippingOptionId = shippingOptionId;

  JsonObject? _data;
  JsonObject? get data => _$this._data;
  set data(JsonObject? data) => _$this._data = data;

  JsonObject? _metadata;
  JsonObject? get metadata => _$this._metadata;
  set metadata(JsonObject? metadata) => _$this._metadata = metadata;

  ListBuilder<StoreCartShippingMethodTaxLinesInner>? _taxLines;
  ListBuilder<StoreCartShippingMethodTaxLinesInner> get taxLines =>
      _$this._taxLines ??= ListBuilder<StoreCartShippingMethodTaxLinesInner>();
  set taxLines(ListBuilder<StoreCartShippingMethodTaxLinesInner>? taxLines) =>
      _$this._taxLines = taxLines;

  ListBuilder<StoreCartShippingMethodAdjustmentsInner>? _adjustments;
  ListBuilder<StoreCartShippingMethodAdjustmentsInner> get adjustments =>
      _$this._adjustments ??=
          ListBuilder<StoreCartShippingMethodAdjustmentsInner>();
  set adjustments(
          ListBuilder<StoreCartShippingMethodAdjustmentsInner>? adjustments) =>
      _$this._adjustments = adjustments;

  StoreCartShippingMethodBuilder() {
    StoreCartShippingMethod._defaults(this);
  }

  StoreCartShippingMethodBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _id = $v.id;
      _cartId = $v.cartId;
      _name = $v.name;
      _amount = $v.amount;
      _isTaxInclusive = $v.isTaxInclusive;
      _createdAt = $v.createdAt;
      _updatedAt = $v.updatedAt;
      _originalTotal = $v.originalTotal;
      _originalSubtotal = $v.originalSubtotal;
      _originalTaxTotal = $v.originalTaxTotal;
      _total = $v.total;
      _subtotal = $v.subtotal;
      _taxTotal = $v.taxTotal;
      _discountTotal = $v.discountTotal;
      _discountTaxTotal = $v.discountTaxTotal;
      _description = $v.description;
      _shippingOptionId = $v.shippingOptionId;
      _data = $v.data;
      _metadata = $v.metadata;
      _taxLines = $v.taxLines?.toBuilder();
      _adjustments = $v.adjustments?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(StoreCartShippingMethod other) {
    _$v = other as _$StoreCartShippingMethod;
  }

  @override
  void update(void Function(StoreCartShippingMethodBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  StoreCartShippingMethod build() => _build();

  _$StoreCartShippingMethod _build() {
    _$StoreCartShippingMethod _$result;
    try {
      _$result = _$v ??
          _$StoreCartShippingMethod._(
            id: id,
            cartId: cartId,
            name: name,
            amount: amount,
            isTaxInclusive: isTaxInclusive,
            createdAt: createdAt,
            updatedAt: updatedAt,
            originalTotal: originalTotal,
            originalSubtotal: originalSubtotal,
            originalTaxTotal: originalTaxTotal,
            total: total,
            subtotal: subtotal,
            taxTotal: taxTotal,
            discountTotal: discountTotal,
            discountTaxTotal: discountTaxTotal,
            description: description,
            shippingOptionId: shippingOptionId,
            data: data,
            metadata: metadata,
            taxLines: _taxLines?.build(),
            adjustments: _adjustments?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'taxLines';
        _taxLines?.build();
        _$failedField = 'adjustments';
        _adjustments?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'StoreCartShippingMethod', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
