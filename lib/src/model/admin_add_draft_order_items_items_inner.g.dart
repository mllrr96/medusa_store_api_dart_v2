// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_add_draft_order_items_items_inner.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AdminAddDraftOrderItemsItemsInner
    extends AdminAddDraftOrderItemsItemsInner {
  @override
  final num? quantity;
  @override
  final String? variantId;
  @override
  final String? title;
  @override
  final num? unitPrice;
  @override
  final num? compareAtUnitPrice;
  @override
  final String? internalNote;
  @override
  final bool? allowBackorder;
  @override
  final JsonObject? metadata;

  factory _$AdminAddDraftOrderItemsItemsInner(
          [void Function(AdminAddDraftOrderItemsItemsInnerBuilder)? updates]) =>
      (AdminAddDraftOrderItemsItemsInnerBuilder()..update(updates))._build();

  _$AdminAddDraftOrderItemsItemsInner._(
      {this.quantity,
      this.variantId,
      this.title,
      this.unitPrice,
      this.compareAtUnitPrice,
      this.internalNote,
      this.allowBackorder,
      this.metadata})
      : super._();
  @override
  AdminAddDraftOrderItemsItemsInner rebuild(
          void Function(AdminAddDraftOrderItemsItemsInnerBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminAddDraftOrderItemsItemsInnerBuilder toBuilder() =>
      AdminAddDraftOrderItemsItemsInnerBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminAddDraftOrderItemsItemsInner &&
        quantity == other.quantity &&
        variantId == other.variantId &&
        title == other.title &&
        unitPrice == other.unitPrice &&
        compareAtUnitPrice == other.compareAtUnitPrice &&
        internalNote == other.internalNote &&
        allowBackorder == other.allowBackorder &&
        metadata == other.metadata;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, quantity.hashCode);
    _$hash = $jc(_$hash, variantId.hashCode);
    _$hash = $jc(_$hash, title.hashCode);
    _$hash = $jc(_$hash, unitPrice.hashCode);
    _$hash = $jc(_$hash, compareAtUnitPrice.hashCode);
    _$hash = $jc(_$hash, internalNote.hashCode);
    _$hash = $jc(_$hash, allowBackorder.hashCode);
    _$hash = $jc(_$hash, metadata.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'AdminAddDraftOrderItemsItemsInner')
          ..add('quantity', quantity)
          ..add('variantId', variantId)
          ..add('title', title)
          ..add('unitPrice', unitPrice)
          ..add('compareAtUnitPrice', compareAtUnitPrice)
          ..add('internalNote', internalNote)
          ..add('allowBackorder', allowBackorder)
          ..add('metadata', metadata))
        .toString();
  }
}

class AdminAddDraftOrderItemsItemsInnerBuilder
    implements
        Builder<AdminAddDraftOrderItemsItemsInner,
            AdminAddDraftOrderItemsItemsInnerBuilder> {
  _$AdminAddDraftOrderItemsItemsInner? _$v;

  num? _quantity;
  num? get quantity => _$this._quantity;
  set quantity(num? quantity) => _$this._quantity = quantity;

  String? _variantId;
  String? get variantId => _$this._variantId;
  set variantId(String? variantId) => _$this._variantId = variantId;

  String? _title;
  String? get title => _$this._title;
  set title(String? title) => _$this._title = title;

  num? _unitPrice;
  num? get unitPrice => _$this._unitPrice;
  set unitPrice(num? unitPrice) => _$this._unitPrice = unitPrice;

  num? _compareAtUnitPrice;
  num? get compareAtUnitPrice => _$this._compareAtUnitPrice;
  set compareAtUnitPrice(num? compareAtUnitPrice) =>
      _$this._compareAtUnitPrice = compareAtUnitPrice;

  String? _internalNote;
  String? get internalNote => _$this._internalNote;
  set internalNote(String? internalNote) => _$this._internalNote = internalNote;

  bool? _allowBackorder;
  bool? get allowBackorder => _$this._allowBackorder;
  set allowBackorder(bool? allowBackorder) =>
      _$this._allowBackorder = allowBackorder;

  JsonObject? _metadata;
  JsonObject? get metadata => _$this._metadata;
  set metadata(JsonObject? metadata) => _$this._metadata = metadata;

  AdminAddDraftOrderItemsItemsInnerBuilder() {
    AdminAddDraftOrderItemsItemsInner._defaults(this);
  }

  AdminAddDraftOrderItemsItemsInnerBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _quantity = $v.quantity;
      _variantId = $v.variantId;
      _title = $v.title;
      _unitPrice = $v.unitPrice;
      _compareAtUnitPrice = $v.compareAtUnitPrice;
      _internalNote = $v.internalNote;
      _allowBackorder = $v.allowBackorder;
      _metadata = $v.metadata;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AdminAddDraftOrderItemsItemsInner other) {
    _$v = other as _$AdminAddDraftOrderItemsItemsInner;
  }

  @override
  void update(
      void Function(AdminAddDraftOrderItemsItemsInnerBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminAddDraftOrderItemsItemsInner build() => _build();

  _$AdminAddDraftOrderItemsItemsInner _build() {
    final _$result = _$v ??
        _$AdminAddDraftOrderItemsItemsInner._(
          quantity: quantity,
          variantId: variantId,
          title: title,
          unitPrice: unitPrice,
          compareAtUnitPrice: compareAtUnitPrice,
          internalNote: internalNote,
          allowBackorder: allowBackorder,
          metadata: metadata,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
