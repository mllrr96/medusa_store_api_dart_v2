// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_post_order_edits_add_items_req_schema_items_inner.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AdminPostOrderEditsAddItemsReqSchemaItemsInner
    extends AdminPostOrderEditsAddItemsReqSchemaItemsInner {
  @override
  final String? variantId;
  @override
  final num? quantity;
  @override
  final num? unitPrice;
  @override
  final String? internalNote;
  @override
  final bool? allowBackorder;
  @override
  final JsonObject? metadata;
  @override
  final num? compareAtUnitPrice;

  factory _$AdminPostOrderEditsAddItemsReqSchemaItemsInner(
          [void Function(AdminPostOrderEditsAddItemsReqSchemaItemsInnerBuilder)?
              updates]) =>
      (AdminPostOrderEditsAddItemsReqSchemaItemsInnerBuilder()..update(updates))
          ._build();

  _$AdminPostOrderEditsAddItemsReqSchemaItemsInner._(
      {this.variantId,
      this.quantity,
      this.unitPrice,
      this.internalNote,
      this.allowBackorder,
      this.metadata,
      this.compareAtUnitPrice})
      : super._();
  @override
  AdminPostOrderEditsAddItemsReqSchemaItemsInner rebuild(
          void Function(AdminPostOrderEditsAddItemsReqSchemaItemsInnerBuilder)
              updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminPostOrderEditsAddItemsReqSchemaItemsInnerBuilder toBuilder() =>
      AdminPostOrderEditsAddItemsReqSchemaItemsInnerBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminPostOrderEditsAddItemsReqSchemaItemsInner &&
        variantId == other.variantId &&
        quantity == other.quantity &&
        unitPrice == other.unitPrice &&
        internalNote == other.internalNote &&
        allowBackorder == other.allowBackorder &&
        metadata == other.metadata &&
        compareAtUnitPrice == other.compareAtUnitPrice;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, variantId.hashCode);
    _$hash = $jc(_$hash, quantity.hashCode);
    _$hash = $jc(_$hash, unitPrice.hashCode);
    _$hash = $jc(_$hash, internalNote.hashCode);
    _$hash = $jc(_$hash, allowBackorder.hashCode);
    _$hash = $jc(_$hash, metadata.hashCode);
    _$hash = $jc(_$hash, compareAtUnitPrice.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(
            r'AdminPostOrderEditsAddItemsReqSchemaItemsInner')
          ..add('variantId', variantId)
          ..add('quantity', quantity)
          ..add('unitPrice', unitPrice)
          ..add('internalNote', internalNote)
          ..add('allowBackorder', allowBackorder)
          ..add('metadata', metadata)
          ..add('compareAtUnitPrice', compareAtUnitPrice))
        .toString();
  }
}

class AdminPostOrderEditsAddItemsReqSchemaItemsInnerBuilder
    implements
        Builder<AdminPostOrderEditsAddItemsReqSchemaItemsInner,
            AdminPostOrderEditsAddItemsReqSchemaItemsInnerBuilder> {
  _$AdminPostOrderEditsAddItemsReqSchemaItemsInner? _$v;

  String? _variantId;
  String? get variantId => _$this._variantId;
  set variantId(String? variantId) => _$this._variantId = variantId;

  num? _quantity;
  num? get quantity => _$this._quantity;
  set quantity(num? quantity) => _$this._quantity = quantity;

  num? _unitPrice;
  num? get unitPrice => _$this._unitPrice;
  set unitPrice(num? unitPrice) => _$this._unitPrice = unitPrice;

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

  num? _compareAtUnitPrice;
  num? get compareAtUnitPrice => _$this._compareAtUnitPrice;
  set compareAtUnitPrice(num? compareAtUnitPrice) =>
      _$this._compareAtUnitPrice = compareAtUnitPrice;

  AdminPostOrderEditsAddItemsReqSchemaItemsInnerBuilder() {
    AdminPostOrderEditsAddItemsReqSchemaItemsInner._defaults(this);
  }

  AdminPostOrderEditsAddItemsReqSchemaItemsInnerBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _variantId = $v.variantId;
      _quantity = $v.quantity;
      _unitPrice = $v.unitPrice;
      _internalNote = $v.internalNote;
      _allowBackorder = $v.allowBackorder;
      _metadata = $v.metadata;
      _compareAtUnitPrice = $v.compareAtUnitPrice;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AdminPostOrderEditsAddItemsReqSchemaItemsInner other) {
    _$v = other as _$AdminPostOrderEditsAddItemsReqSchemaItemsInner;
  }

  @override
  void update(
      void Function(AdminPostOrderEditsAddItemsReqSchemaItemsInnerBuilder)?
          updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminPostOrderEditsAddItemsReqSchemaItemsInner build() => _build();

  _$AdminPostOrderEditsAddItemsReqSchemaItemsInner _build() {
    final _$result = _$v ??
        _$AdminPostOrderEditsAddItemsReqSchemaItemsInner._(
          variantId: variantId,
          quantity: quantity,
          unitPrice: unitPrice,
          internalNote: internalNote,
          allowBackorder: allowBackorder,
          metadata: metadata,
          compareAtUnitPrice: compareAtUnitPrice,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
