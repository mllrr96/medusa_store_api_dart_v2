// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_update_draft_order_item.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AdminUpdateDraftOrderItem extends AdminUpdateDraftOrderItem {
  @override
  final num? quantity;
  @override
  final num? unitPrice;
  @override
  final num? compareAtUnitPrice;
  @override
  final String? internalNote;

  factory _$AdminUpdateDraftOrderItem(
          [void Function(AdminUpdateDraftOrderItemBuilder)? updates]) =>
      (AdminUpdateDraftOrderItemBuilder()..update(updates))._build();

  _$AdminUpdateDraftOrderItem._(
      {this.quantity,
      this.unitPrice,
      this.compareAtUnitPrice,
      this.internalNote})
      : super._();
  @override
  AdminUpdateDraftOrderItem rebuild(
          void Function(AdminUpdateDraftOrderItemBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminUpdateDraftOrderItemBuilder toBuilder() =>
      AdminUpdateDraftOrderItemBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminUpdateDraftOrderItem &&
        quantity == other.quantity &&
        unitPrice == other.unitPrice &&
        compareAtUnitPrice == other.compareAtUnitPrice &&
        internalNote == other.internalNote;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, quantity.hashCode);
    _$hash = $jc(_$hash, unitPrice.hashCode);
    _$hash = $jc(_$hash, compareAtUnitPrice.hashCode);
    _$hash = $jc(_$hash, internalNote.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'AdminUpdateDraftOrderItem')
          ..add('quantity', quantity)
          ..add('unitPrice', unitPrice)
          ..add('compareAtUnitPrice', compareAtUnitPrice)
          ..add('internalNote', internalNote))
        .toString();
  }
}

class AdminUpdateDraftOrderItemBuilder
    implements
        Builder<AdminUpdateDraftOrderItem, AdminUpdateDraftOrderItemBuilder> {
  _$AdminUpdateDraftOrderItem? _$v;

  num? _quantity;
  num? get quantity => _$this._quantity;
  set quantity(num? quantity) => _$this._quantity = quantity;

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

  AdminUpdateDraftOrderItemBuilder() {
    AdminUpdateDraftOrderItem._defaults(this);
  }

  AdminUpdateDraftOrderItemBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _quantity = $v.quantity;
      _unitPrice = $v.unitPrice;
      _compareAtUnitPrice = $v.compareAtUnitPrice;
      _internalNote = $v.internalNote;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AdminUpdateDraftOrderItem other) {
    _$v = other as _$AdminUpdateDraftOrderItem;
  }

  @override
  void update(void Function(AdminUpdateDraftOrderItemBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminUpdateDraftOrderItem build() => _build();

  _$AdminUpdateDraftOrderItem _build() {
    final _$result = _$v ??
        _$AdminUpdateDraftOrderItem._(
          quantity: quantity,
          unitPrice: unitPrice,
          compareAtUnitPrice: compareAtUnitPrice,
          internalNote: internalNote,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
