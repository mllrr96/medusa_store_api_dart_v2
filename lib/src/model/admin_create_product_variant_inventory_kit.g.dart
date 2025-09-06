// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_create_product_variant_inventory_kit.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AdminCreateProductVariantInventoryKit
    extends AdminCreateProductVariantInventoryKit {
  @override
  final String? inventoryItemId;
  @override
  final num? requiredQuantity;

  factory _$AdminCreateProductVariantInventoryKit(
          [void Function(AdminCreateProductVariantInventoryKitBuilder)?
              updates]) =>
      (AdminCreateProductVariantInventoryKitBuilder()..update(updates))
          ._build();

  _$AdminCreateProductVariantInventoryKit._(
      {this.inventoryItemId, this.requiredQuantity})
      : super._();
  @override
  AdminCreateProductVariantInventoryKit rebuild(
          void Function(AdminCreateProductVariantInventoryKitBuilder)
              updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminCreateProductVariantInventoryKitBuilder toBuilder() =>
      AdminCreateProductVariantInventoryKitBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminCreateProductVariantInventoryKit &&
        inventoryItemId == other.inventoryItemId &&
        requiredQuantity == other.requiredQuantity;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, inventoryItemId.hashCode);
    _$hash = $jc(_$hash, requiredQuantity.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(
            r'AdminCreateProductVariantInventoryKit')
          ..add('inventoryItemId', inventoryItemId)
          ..add('requiredQuantity', requiredQuantity))
        .toString();
  }
}

class AdminCreateProductVariantInventoryKitBuilder
    implements
        Builder<AdminCreateProductVariantInventoryKit,
            AdminCreateProductVariantInventoryKitBuilder> {
  _$AdminCreateProductVariantInventoryKit? _$v;

  String? _inventoryItemId;
  String? get inventoryItemId => _$this._inventoryItemId;
  set inventoryItemId(String? inventoryItemId) =>
      _$this._inventoryItemId = inventoryItemId;

  num? _requiredQuantity;
  num? get requiredQuantity => _$this._requiredQuantity;
  set requiredQuantity(num? requiredQuantity) =>
      _$this._requiredQuantity = requiredQuantity;

  AdminCreateProductVariantInventoryKitBuilder() {
    AdminCreateProductVariantInventoryKit._defaults(this);
  }

  AdminCreateProductVariantInventoryKitBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _inventoryItemId = $v.inventoryItemId;
      _requiredQuantity = $v.requiredQuantity;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AdminCreateProductVariantInventoryKit other) {
    _$v = other as _$AdminCreateProductVariantInventoryKit;
  }

  @override
  void update(
      void Function(AdminCreateProductVariantInventoryKitBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminCreateProductVariantInventoryKit build() => _build();

  _$AdminCreateProductVariantInventoryKit _build() {
    final _$result = _$v ??
        _$AdminCreateProductVariantInventoryKit._(
          inventoryItemId: inventoryItemId,
          requiredQuantity: requiredQuantity,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
