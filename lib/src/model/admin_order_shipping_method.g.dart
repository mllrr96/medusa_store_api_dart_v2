// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_order_shipping_method.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AdminOrderShippingMethod extends AdminOrderShippingMethod {
  @override
  final String? id;
  @override
  final String? orderId;
  @override
  final String? name;
  @override
  final num? amount;
  @override
  final bool? isTaxInclusive;
  @override
  final String? shippingOptionId;
  @override
  final JsonObject? data;
  @override
  final JsonObject? metadata;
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
  final DateTime? createdAt;
  @override
  final DateTime? updatedAt;
  @override
  final String? description;
  @override
  final BuiltList<BaseOrderShippingMethodTaxLine>? taxLines;
  @override
  final BuiltList<BaseOrderShippingMethodAdjustment>? adjustments;
  @override
  final BaseOrderShippingDetail? detail;

  factory _$AdminOrderShippingMethod(
          [void Function(AdminOrderShippingMethodBuilder)? updates]) =>
      (AdminOrderShippingMethodBuilder()..update(updates))._build();

  _$AdminOrderShippingMethod._(
      {this.id,
      this.orderId,
      this.name,
      this.amount,
      this.isTaxInclusive,
      this.shippingOptionId,
      this.data,
      this.metadata,
      this.originalTotal,
      this.originalSubtotal,
      this.originalTaxTotal,
      this.total,
      this.subtotal,
      this.taxTotal,
      this.discountTotal,
      this.discountTaxTotal,
      this.createdAt,
      this.updatedAt,
      this.description,
      this.taxLines,
      this.adjustments,
      this.detail})
      : super._();
  @override
  AdminOrderShippingMethod rebuild(
          void Function(AdminOrderShippingMethodBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminOrderShippingMethodBuilder toBuilder() =>
      AdminOrderShippingMethodBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminOrderShippingMethod &&
        id == other.id &&
        orderId == other.orderId &&
        name == other.name &&
        amount == other.amount &&
        isTaxInclusive == other.isTaxInclusive &&
        shippingOptionId == other.shippingOptionId &&
        data == other.data &&
        metadata == other.metadata &&
        originalTotal == other.originalTotal &&
        originalSubtotal == other.originalSubtotal &&
        originalTaxTotal == other.originalTaxTotal &&
        total == other.total &&
        subtotal == other.subtotal &&
        taxTotal == other.taxTotal &&
        discountTotal == other.discountTotal &&
        discountTaxTotal == other.discountTaxTotal &&
        createdAt == other.createdAt &&
        updatedAt == other.updatedAt &&
        description == other.description &&
        taxLines == other.taxLines &&
        adjustments == other.adjustments &&
        detail == other.detail;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, id.hashCode);
    _$hash = $jc(_$hash, orderId.hashCode);
    _$hash = $jc(_$hash, name.hashCode);
    _$hash = $jc(_$hash, amount.hashCode);
    _$hash = $jc(_$hash, isTaxInclusive.hashCode);
    _$hash = $jc(_$hash, shippingOptionId.hashCode);
    _$hash = $jc(_$hash, data.hashCode);
    _$hash = $jc(_$hash, metadata.hashCode);
    _$hash = $jc(_$hash, originalTotal.hashCode);
    _$hash = $jc(_$hash, originalSubtotal.hashCode);
    _$hash = $jc(_$hash, originalTaxTotal.hashCode);
    _$hash = $jc(_$hash, total.hashCode);
    _$hash = $jc(_$hash, subtotal.hashCode);
    _$hash = $jc(_$hash, taxTotal.hashCode);
    _$hash = $jc(_$hash, discountTotal.hashCode);
    _$hash = $jc(_$hash, discountTaxTotal.hashCode);
    _$hash = $jc(_$hash, createdAt.hashCode);
    _$hash = $jc(_$hash, updatedAt.hashCode);
    _$hash = $jc(_$hash, description.hashCode);
    _$hash = $jc(_$hash, taxLines.hashCode);
    _$hash = $jc(_$hash, adjustments.hashCode);
    _$hash = $jc(_$hash, detail.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'AdminOrderShippingMethod')
          ..add('id', id)
          ..add('orderId', orderId)
          ..add('name', name)
          ..add('amount', amount)
          ..add('isTaxInclusive', isTaxInclusive)
          ..add('shippingOptionId', shippingOptionId)
          ..add('data', data)
          ..add('metadata', metadata)
          ..add('originalTotal', originalTotal)
          ..add('originalSubtotal', originalSubtotal)
          ..add('originalTaxTotal', originalTaxTotal)
          ..add('total', total)
          ..add('subtotal', subtotal)
          ..add('taxTotal', taxTotal)
          ..add('discountTotal', discountTotal)
          ..add('discountTaxTotal', discountTaxTotal)
          ..add('createdAt', createdAt)
          ..add('updatedAt', updatedAt)
          ..add('description', description)
          ..add('taxLines', taxLines)
          ..add('adjustments', adjustments)
          ..add('detail', detail))
        .toString();
  }
}

class AdminOrderShippingMethodBuilder
    implements
        Builder<AdminOrderShippingMethod, AdminOrderShippingMethodBuilder> {
  _$AdminOrderShippingMethod? _$v;

  String? _id;
  String? get id => _$this._id;
  set id(String? id) => _$this._id = id;

  String? _orderId;
  String? get orderId => _$this._orderId;
  set orderId(String? orderId) => _$this._orderId = orderId;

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

  DateTime? _createdAt;
  DateTime? get createdAt => _$this._createdAt;
  set createdAt(DateTime? createdAt) => _$this._createdAt = createdAt;

  DateTime? _updatedAt;
  DateTime? get updatedAt => _$this._updatedAt;
  set updatedAt(DateTime? updatedAt) => _$this._updatedAt = updatedAt;

  String? _description;
  String? get description => _$this._description;
  set description(String? description) => _$this._description = description;

  ListBuilder<BaseOrderShippingMethodTaxLine>? _taxLines;
  ListBuilder<BaseOrderShippingMethodTaxLine> get taxLines =>
      _$this._taxLines ??= ListBuilder<BaseOrderShippingMethodTaxLine>();
  set taxLines(ListBuilder<BaseOrderShippingMethodTaxLine>? taxLines) =>
      _$this._taxLines = taxLines;

  ListBuilder<BaseOrderShippingMethodAdjustment>? _adjustments;
  ListBuilder<BaseOrderShippingMethodAdjustment> get adjustments =>
      _$this._adjustments ??= ListBuilder<BaseOrderShippingMethodAdjustment>();
  set adjustments(
          ListBuilder<BaseOrderShippingMethodAdjustment>? adjustments) =>
      _$this._adjustments = adjustments;

  BaseOrderShippingDetail? _detail;
  BaseOrderShippingDetail? get detail => _$this._detail;
  set detail(BaseOrderShippingDetail? detail) => _$this._detail = detail;

  AdminOrderShippingMethodBuilder() {
    AdminOrderShippingMethod._defaults(this);
  }

  AdminOrderShippingMethodBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _id = $v.id;
      _orderId = $v.orderId;
      _name = $v.name;
      _amount = $v.amount;
      _isTaxInclusive = $v.isTaxInclusive;
      _shippingOptionId = $v.shippingOptionId;
      _data = $v.data;
      _metadata = $v.metadata;
      _originalTotal = $v.originalTotal;
      _originalSubtotal = $v.originalSubtotal;
      _originalTaxTotal = $v.originalTaxTotal;
      _total = $v.total;
      _subtotal = $v.subtotal;
      _taxTotal = $v.taxTotal;
      _discountTotal = $v.discountTotal;
      _discountTaxTotal = $v.discountTaxTotal;
      _createdAt = $v.createdAt;
      _updatedAt = $v.updatedAt;
      _description = $v.description;
      _taxLines = $v.taxLines?.toBuilder();
      _adjustments = $v.adjustments?.toBuilder();
      _detail = $v.detail;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AdminOrderShippingMethod other) {
    _$v = other as _$AdminOrderShippingMethod;
  }

  @override
  void update(void Function(AdminOrderShippingMethodBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminOrderShippingMethod build() => _build();

  _$AdminOrderShippingMethod _build() {
    _$AdminOrderShippingMethod _$result;
    try {
      _$result = _$v ??
          _$AdminOrderShippingMethod._(
            id: id,
            orderId: orderId,
            name: name,
            amount: amount,
            isTaxInclusive: isTaxInclusive,
            shippingOptionId: shippingOptionId,
            data: data,
            metadata: metadata,
            originalTotal: originalTotal,
            originalSubtotal: originalSubtotal,
            originalTaxTotal: originalTaxTotal,
            total: total,
            subtotal: subtotal,
            taxTotal: taxTotal,
            discountTotal: discountTotal,
            discountTaxTotal: discountTaxTotal,
            createdAt: createdAt,
            updatedAt: updatedAt,
            description: description,
            taxLines: _taxLines?.build(),
            adjustments: _adjustments?.build(),
            detail: detail,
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
            r'AdminOrderShippingMethod', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
