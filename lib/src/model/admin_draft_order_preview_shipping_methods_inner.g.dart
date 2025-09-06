// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_draft_order_preview_shipping_methods_inner.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AdminDraftOrderPreviewShippingMethodsInner
    extends AdminDraftOrderPreviewShippingMethodsInner {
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
  final AdminDraftOrderPreviewShippingMethodsInnerAllOfOriginalTotal?
      originalTotal;
  @override
  final AdminDraftOrderPreviewShippingMethodsInnerAllOfOriginalSubtotal?
      originalSubtotal;
  @override
  final AdminDraftOrderPreviewShippingMethodsInnerAllOfOriginalTaxTotal?
      originalTaxTotal;
  @override
  final AdminDraftOrderPreviewShippingMethodsInnerAllOfTotal? total;
  @override
  final AdminDraftOrderPreviewShippingMethodsInnerAllOfSubtotal? subtotal;
  @override
  final AdminDraftOrderPreviewShippingMethodsInnerAllOfTaxTotal? taxTotal;
  @override
  final AdminDraftOrderPreviewShippingMethodsInnerAllOfDiscountTotal?
      discountTotal;
  @override
  final AdminDraftOrderPreviewShippingMethodsInnerAllOfDiscountTaxTotal?
      discountTaxTotal;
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
  final BuiltList<JsonObject>? actions;

  factory _$AdminDraftOrderPreviewShippingMethodsInner(
          [void Function(AdminDraftOrderPreviewShippingMethodsInnerBuilder)?
              updates]) =>
      (AdminDraftOrderPreviewShippingMethodsInnerBuilder()..update(updates))
          ._build();

  _$AdminDraftOrderPreviewShippingMethodsInner._(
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
      this.actions})
      : super._();
  @override
  AdminDraftOrderPreviewShippingMethodsInner rebuild(
          void Function(AdminDraftOrderPreviewShippingMethodsInnerBuilder)
              updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminDraftOrderPreviewShippingMethodsInnerBuilder toBuilder() =>
      AdminDraftOrderPreviewShippingMethodsInnerBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminDraftOrderPreviewShippingMethodsInner &&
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
        actions == other.actions;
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
    _$hash = $jc(_$hash, actions.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(
            r'AdminDraftOrderPreviewShippingMethodsInner')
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
          ..add('actions', actions))
        .toString();
  }
}

class AdminDraftOrderPreviewShippingMethodsInnerBuilder
    implements
        Builder<AdminDraftOrderPreviewShippingMethodsInner,
            AdminDraftOrderPreviewShippingMethodsInnerBuilder> {
  _$AdminDraftOrderPreviewShippingMethodsInner? _$v;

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

  AdminDraftOrderPreviewShippingMethodsInnerAllOfOriginalTotalBuilder?
      _originalTotal;
  AdminDraftOrderPreviewShippingMethodsInnerAllOfOriginalTotalBuilder
      get originalTotal => _$this._originalTotal ??=
          AdminDraftOrderPreviewShippingMethodsInnerAllOfOriginalTotalBuilder();
  set originalTotal(
          AdminDraftOrderPreviewShippingMethodsInnerAllOfOriginalTotalBuilder?
              originalTotal) =>
      _$this._originalTotal = originalTotal;

  AdminDraftOrderPreviewShippingMethodsInnerAllOfOriginalSubtotalBuilder?
      _originalSubtotal;
  AdminDraftOrderPreviewShippingMethodsInnerAllOfOriginalSubtotalBuilder
      get originalSubtotal => _$this._originalSubtotal ??=
          AdminDraftOrderPreviewShippingMethodsInnerAllOfOriginalSubtotalBuilder();
  set originalSubtotal(
          AdminDraftOrderPreviewShippingMethodsInnerAllOfOriginalSubtotalBuilder?
              originalSubtotal) =>
      _$this._originalSubtotal = originalSubtotal;

  AdminDraftOrderPreviewShippingMethodsInnerAllOfOriginalTaxTotalBuilder?
      _originalTaxTotal;
  AdminDraftOrderPreviewShippingMethodsInnerAllOfOriginalTaxTotalBuilder
      get originalTaxTotal => _$this._originalTaxTotal ??=
          AdminDraftOrderPreviewShippingMethodsInnerAllOfOriginalTaxTotalBuilder();
  set originalTaxTotal(
          AdminDraftOrderPreviewShippingMethodsInnerAllOfOriginalTaxTotalBuilder?
              originalTaxTotal) =>
      _$this._originalTaxTotal = originalTaxTotal;

  AdminDraftOrderPreviewShippingMethodsInnerAllOfTotalBuilder? _total;
  AdminDraftOrderPreviewShippingMethodsInnerAllOfTotalBuilder get total =>
      _$this._total ??=
          AdminDraftOrderPreviewShippingMethodsInnerAllOfTotalBuilder();
  set total(
          AdminDraftOrderPreviewShippingMethodsInnerAllOfTotalBuilder? total) =>
      _$this._total = total;

  AdminDraftOrderPreviewShippingMethodsInnerAllOfSubtotalBuilder? _subtotal;
  AdminDraftOrderPreviewShippingMethodsInnerAllOfSubtotalBuilder get subtotal =>
      _$this._subtotal ??=
          AdminDraftOrderPreviewShippingMethodsInnerAllOfSubtotalBuilder();
  set subtotal(
          AdminDraftOrderPreviewShippingMethodsInnerAllOfSubtotalBuilder?
              subtotal) =>
      _$this._subtotal = subtotal;

  AdminDraftOrderPreviewShippingMethodsInnerAllOfTaxTotalBuilder? _taxTotal;
  AdminDraftOrderPreviewShippingMethodsInnerAllOfTaxTotalBuilder get taxTotal =>
      _$this._taxTotal ??=
          AdminDraftOrderPreviewShippingMethodsInnerAllOfTaxTotalBuilder();
  set taxTotal(
          AdminDraftOrderPreviewShippingMethodsInnerAllOfTaxTotalBuilder?
              taxTotal) =>
      _$this._taxTotal = taxTotal;

  AdminDraftOrderPreviewShippingMethodsInnerAllOfDiscountTotalBuilder?
      _discountTotal;
  AdminDraftOrderPreviewShippingMethodsInnerAllOfDiscountTotalBuilder
      get discountTotal => _$this._discountTotal ??=
          AdminDraftOrderPreviewShippingMethodsInnerAllOfDiscountTotalBuilder();
  set discountTotal(
          AdminDraftOrderPreviewShippingMethodsInnerAllOfDiscountTotalBuilder?
              discountTotal) =>
      _$this._discountTotal = discountTotal;

  AdminDraftOrderPreviewShippingMethodsInnerAllOfDiscountTaxTotalBuilder?
      _discountTaxTotal;
  AdminDraftOrderPreviewShippingMethodsInnerAllOfDiscountTaxTotalBuilder
      get discountTaxTotal => _$this._discountTaxTotal ??=
          AdminDraftOrderPreviewShippingMethodsInnerAllOfDiscountTaxTotalBuilder();
  set discountTaxTotal(
          AdminDraftOrderPreviewShippingMethodsInnerAllOfDiscountTaxTotalBuilder?
              discountTaxTotal) =>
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

  ListBuilder<JsonObject>? _actions;
  ListBuilder<JsonObject> get actions =>
      _$this._actions ??= ListBuilder<JsonObject>();
  set actions(ListBuilder<JsonObject>? actions) => _$this._actions = actions;

  AdminDraftOrderPreviewShippingMethodsInnerBuilder() {
    AdminDraftOrderPreviewShippingMethodsInner._defaults(this);
  }

  AdminDraftOrderPreviewShippingMethodsInnerBuilder get _$this {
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
      _originalTotal = $v.originalTotal?.toBuilder();
      _originalSubtotal = $v.originalSubtotal?.toBuilder();
      _originalTaxTotal = $v.originalTaxTotal?.toBuilder();
      _total = $v.total?.toBuilder();
      _subtotal = $v.subtotal?.toBuilder();
      _taxTotal = $v.taxTotal?.toBuilder();
      _discountTotal = $v.discountTotal?.toBuilder();
      _discountTaxTotal = $v.discountTaxTotal?.toBuilder();
      _createdAt = $v.createdAt;
      _updatedAt = $v.updatedAt;
      _description = $v.description;
      _taxLines = $v.taxLines?.toBuilder();
      _adjustments = $v.adjustments?.toBuilder();
      _actions = $v.actions?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AdminDraftOrderPreviewShippingMethodsInner other) {
    _$v = other as _$AdminDraftOrderPreviewShippingMethodsInner;
  }

  @override
  void update(
      void Function(AdminDraftOrderPreviewShippingMethodsInnerBuilder)?
          updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminDraftOrderPreviewShippingMethodsInner build() => _build();

  _$AdminDraftOrderPreviewShippingMethodsInner _build() {
    _$AdminDraftOrderPreviewShippingMethodsInner _$result;
    try {
      _$result = _$v ??
          _$AdminDraftOrderPreviewShippingMethodsInner._(
            id: id,
            orderId: orderId,
            name: name,
            amount: amount,
            isTaxInclusive: isTaxInclusive,
            shippingOptionId: shippingOptionId,
            data: data,
            metadata: metadata,
            originalTotal: _originalTotal?.build(),
            originalSubtotal: _originalSubtotal?.build(),
            originalTaxTotal: _originalTaxTotal?.build(),
            total: _total?.build(),
            subtotal: _subtotal?.build(),
            taxTotal: _taxTotal?.build(),
            discountTotal: _discountTotal?.build(),
            discountTaxTotal: _discountTaxTotal?.build(),
            createdAt: createdAt,
            updatedAt: updatedAt,
            description: description,
            taxLines: _taxLines?.build(),
            adjustments: _adjustments?.build(),
            actions: _actions?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'originalTotal';
        _originalTotal?.build();
        _$failedField = 'originalSubtotal';
        _originalSubtotal?.build();
        _$failedField = 'originalTaxTotal';
        _originalTaxTotal?.build();
        _$failedField = 'total';
        _total?.build();
        _$failedField = 'subtotal';
        _subtotal?.build();
        _$failedField = 'taxTotal';
        _taxTotal?.build();
        _$failedField = 'discountTotal';
        _discountTotal?.build();
        _$failedField = 'discountTaxTotal';
        _discountTaxTotal?.build();

        _$failedField = 'taxLines';
        _taxLines?.build();
        _$failedField = 'adjustments';
        _adjustments?.build();
        _$failedField = 'actions';
        _actions?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'AdminDraftOrderPreviewShippingMethodsInner',
            _$failedField,
            e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
