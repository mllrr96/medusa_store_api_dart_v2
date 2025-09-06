// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_post_order_edits_items_action_req_schema.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AdminPostOrderEditsItemsActionReqSchema
    extends AdminPostOrderEditsItemsActionReqSchema {
  @override
  final num? quantity;
  @override
  final String? internalNote;
  @override
  final num? unitPrice;
  @override
  final num? compareAtUnitPrice;

  factory _$AdminPostOrderEditsItemsActionReqSchema(
          [void Function(AdminPostOrderEditsItemsActionReqSchemaBuilder)?
              updates]) =>
      (AdminPostOrderEditsItemsActionReqSchemaBuilder()..update(updates))
          ._build();

  _$AdminPostOrderEditsItemsActionReqSchema._(
      {this.quantity,
      this.internalNote,
      this.unitPrice,
      this.compareAtUnitPrice})
      : super._();
  @override
  AdminPostOrderEditsItemsActionReqSchema rebuild(
          void Function(AdminPostOrderEditsItemsActionReqSchemaBuilder)
              updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminPostOrderEditsItemsActionReqSchemaBuilder toBuilder() =>
      AdminPostOrderEditsItemsActionReqSchemaBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminPostOrderEditsItemsActionReqSchema &&
        quantity == other.quantity &&
        internalNote == other.internalNote &&
        unitPrice == other.unitPrice &&
        compareAtUnitPrice == other.compareAtUnitPrice;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, quantity.hashCode);
    _$hash = $jc(_$hash, internalNote.hashCode);
    _$hash = $jc(_$hash, unitPrice.hashCode);
    _$hash = $jc(_$hash, compareAtUnitPrice.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(
            r'AdminPostOrderEditsItemsActionReqSchema')
          ..add('quantity', quantity)
          ..add('internalNote', internalNote)
          ..add('unitPrice', unitPrice)
          ..add('compareAtUnitPrice', compareAtUnitPrice))
        .toString();
  }
}

class AdminPostOrderEditsItemsActionReqSchemaBuilder
    implements
        Builder<AdminPostOrderEditsItemsActionReqSchema,
            AdminPostOrderEditsItemsActionReqSchemaBuilder> {
  _$AdminPostOrderEditsItemsActionReqSchema? _$v;

  num? _quantity;
  num? get quantity => _$this._quantity;
  set quantity(num? quantity) => _$this._quantity = quantity;

  String? _internalNote;
  String? get internalNote => _$this._internalNote;
  set internalNote(String? internalNote) => _$this._internalNote = internalNote;

  num? _unitPrice;
  num? get unitPrice => _$this._unitPrice;
  set unitPrice(num? unitPrice) => _$this._unitPrice = unitPrice;

  num? _compareAtUnitPrice;
  num? get compareAtUnitPrice => _$this._compareAtUnitPrice;
  set compareAtUnitPrice(num? compareAtUnitPrice) =>
      _$this._compareAtUnitPrice = compareAtUnitPrice;

  AdminPostOrderEditsItemsActionReqSchemaBuilder() {
    AdminPostOrderEditsItemsActionReqSchema._defaults(this);
  }

  AdminPostOrderEditsItemsActionReqSchemaBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _quantity = $v.quantity;
      _internalNote = $v.internalNote;
      _unitPrice = $v.unitPrice;
      _compareAtUnitPrice = $v.compareAtUnitPrice;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AdminPostOrderEditsItemsActionReqSchema other) {
    _$v = other as _$AdminPostOrderEditsItemsActionReqSchema;
  }

  @override
  void update(
      void Function(AdminPostOrderEditsItemsActionReqSchemaBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminPostOrderEditsItemsActionReqSchema build() => _build();

  _$AdminPostOrderEditsItemsActionReqSchema _build() {
    final _$result = _$v ??
        _$AdminPostOrderEditsItemsActionReqSchema._(
          quantity: quantity,
          internalNote: internalNote,
          unitPrice: unitPrice,
          compareAtUnitPrice: compareAtUnitPrice,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
