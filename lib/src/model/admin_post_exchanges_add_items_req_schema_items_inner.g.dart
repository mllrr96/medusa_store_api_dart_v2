// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_post_exchanges_add_items_req_schema_items_inner.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AdminPostExchangesAddItemsReqSchemaItemsInner
    extends AdminPostExchangesAddItemsReqSchemaItemsInner {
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

  factory _$AdminPostExchangesAddItemsReqSchemaItemsInner(
          [void Function(AdminPostExchangesAddItemsReqSchemaItemsInnerBuilder)?
              updates]) =>
      (AdminPostExchangesAddItemsReqSchemaItemsInnerBuilder()..update(updates))
          ._build();

  _$AdminPostExchangesAddItemsReqSchemaItemsInner._(
      {this.variantId,
      this.quantity,
      this.unitPrice,
      this.internalNote,
      this.allowBackorder,
      this.metadata})
      : super._();
  @override
  AdminPostExchangesAddItemsReqSchemaItemsInner rebuild(
          void Function(AdminPostExchangesAddItemsReqSchemaItemsInnerBuilder)
              updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminPostExchangesAddItemsReqSchemaItemsInnerBuilder toBuilder() =>
      AdminPostExchangesAddItemsReqSchemaItemsInnerBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminPostExchangesAddItemsReqSchemaItemsInner &&
        variantId == other.variantId &&
        quantity == other.quantity &&
        unitPrice == other.unitPrice &&
        internalNote == other.internalNote &&
        allowBackorder == other.allowBackorder &&
        metadata == other.metadata;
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
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(
            r'AdminPostExchangesAddItemsReqSchemaItemsInner')
          ..add('variantId', variantId)
          ..add('quantity', quantity)
          ..add('unitPrice', unitPrice)
          ..add('internalNote', internalNote)
          ..add('allowBackorder', allowBackorder)
          ..add('metadata', metadata))
        .toString();
  }
}

class AdminPostExchangesAddItemsReqSchemaItemsInnerBuilder
    implements
        Builder<AdminPostExchangesAddItemsReqSchemaItemsInner,
            AdminPostExchangesAddItemsReqSchemaItemsInnerBuilder> {
  _$AdminPostExchangesAddItemsReqSchemaItemsInner? _$v;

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

  AdminPostExchangesAddItemsReqSchemaItemsInnerBuilder() {
    AdminPostExchangesAddItemsReqSchemaItemsInner._defaults(this);
  }

  AdminPostExchangesAddItemsReqSchemaItemsInnerBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _variantId = $v.variantId;
      _quantity = $v.quantity;
      _unitPrice = $v.unitPrice;
      _internalNote = $v.internalNote;
      _allowBackorder = $v.allowBackorder;
      _metadata = $v.metadata;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AdminPostExchangesAddItemsReqSchemaItemsInner other) {
    _$v = other as _$AdminPostExchangesAddItemsReqSchemaItemsInner;
  }

  @override
  void update(
      void Function(AdminPostExchangesAddItemsReqSchemaItemsInnerBuilder)?
          updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminPostExchangesAddItemsReqSchemaItemsInner build() => _build();

  _$AdminPostExchangesAddItemsReqSchemaItemsInner _build() {
    final _$result = _$v ??
        _$AdminPostExchangesAddItemsReqSchemaItemsInner._(
          variantId: variantId,
          quantity: quantity,
          unitPrice: unitPrice,
          internalNote: internalNote,
          allowBackorder: allowBackorder,
          metadata: metadata,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
