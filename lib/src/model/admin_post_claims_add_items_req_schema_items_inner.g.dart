// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_post_claims_add_items_req_schema_items_inner.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AdminPostClaimsAddItemsReqSchemaItemsInner
    extends AdminPostClaimsAddItemsReqSchemaItemsInner {
  @override
  final String? variantId;
  @override
  final num? quantity;
  @override
  final num? unitPrice;
  @override
  final String? internalNote;
  @override
  final JsonObject? metadata;

  factory _$AdminPostClaimsAddItemsReqSchemaItemsInner(
          [void Function(AdminPostClaimsAddItemsReqSchemaItemsInnerBuilder)?
              updates]) =>
      (AdminPostClaimsAddItemsReqSchemaItemsInnerBuilder()..update(updates))
          ._build();

  _$AdminPostClaimsAddItemsReqSchemaItemsInner._(
      {this.variantId,
      this.quantity,
      this.unitPrice,
      this.internalNote,
      this.metadata})
      : super._();
  @override
  AdminPostClaimsAddItemsReqSchemaItemsInner rebuild(
          void Function(AdminPostClaimsAddItemsReqSchemaItemsInnerBuilder)
              updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminPostClaimsAddItemsReqSchemaItemsInnerBuilder toBuilder() =>
      AdminPostClaimsAddItemsReqSchemaItemsInnerBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminPostClaimsAddItemsReqSchemaItemsInner &&
        variantId == other.variantId &&
        quantity == other.quantity &&
        unitPrice == other.unitPrice &&
        internalNote == other.internalNote &&
        metadata == other.metadata;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, variantId.hashCode);
    _$hash = $jc(_$hash, quantity.hashCode);
    _$hash = $jc(_$hash, unitPrice.hashCode);
    _$hash = $jc(_$hash, internalNote.hashCode);
    _$hash = $jc(_$hash, metadata.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(
            r'AdminPostClaimsAddItemsReqSchemaItemsInner')
          ..add('variantId', variantId)
          ..add('quantity', quantity)
          ..add('unitPrice', unitPrice)
          ..add('internalNote', internalNote)
          ..add('metadata', metadata))
        .toString();
  }
}

class AdminPostClaimsAddItemsReqSchemaItemsInnerBuilder
    implements
        Builder<AdminPostClaimsAddItemsReqSchemaItemsInner,
            AdminPostClaimsAddItemsReqSchemaItemsInnerBuilder> {
  _$AdminPostClaimsAddItemsReqSchemaItemsInner? _$v;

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

  JsonObject? _metadata;
  JsonObject? get metadata => _$this._metadata;
  set metadata(JsonObject? metadata) => _$this._metadata = metadata;

  AdminPostClaimsAddItemsReqSchemaItemsInnerBuilder() {
    AdminPostClaimsAddItemsReqSchemaItemsInner._defaults(this);
  }

  AdminPostClaimsAddItemsReqSchemaItemsInnerBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _variantId = $v.variantId;
      _quantity = $v.quantity;
      _unitPrice = $v.unitPrice;
      _internalNote = $v.internalNote;
      _metadata = $v.metadata;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AdminPostClaimsAddItemsReqSchemaItemsInner other) {
    _$v = other as _$AdminPostClaimsAddItemsReqSchemaItemsInner;
  }

  @override
  void update(
      void Function(AdminPostClaimsAddItemsReqSchemaItemsInnerBuilder)?
          updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminPostClaimsAddItemsReqSchemaItemsInner build() => _build();

  _$AdminPostClaimsAddItemsReqSchemaItemsInner _build() {
    final _$result = _$v ??
        _$AdminPostClaimsAddItemsReqSchemaItemsInner._(
          variantId: variantId,
          quantity: quantity,
          unitPrice: unitPrice,
          internalNote: internalNote,
          metadata: metadata,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
