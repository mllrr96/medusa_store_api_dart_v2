// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_create_variant_inventory_item.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AdminCreateVariantInventoryItem
    extends AdminCreateVariantInventoryItem {
  @override
  final num? requiredQuantity;
  @override
  final String? inventoryItemId;

  factory _$AdminCreateVariantInventoryItem(
          [void Function(AdminCreateVariantInventoryItemBuilder)? updates]) =>
      (AdminCreateVariantInventoryItemBuilder()..update(updates))._build();

  _$AdminCreateVariantInventoryItem._(
      {this.requiredQuantity, this.inventoryItemId})
      : super._();
  @override
  AdminCreateVariantInventoryItem rebuild(
          void Function(AdminCreateVariantInventoryItemBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminCreateVariantInventoryItemBuilder toBuilder() =>
      AdminCreateVariantInventoryItemBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminCreateVariantInventoryItem &&
        requiredQuantity == other.requiredQuantity &&
        inventoryItemId == other.inventoryItemId;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, requiredQuantity.hashCode);
    _$hash = $jc(_$hash, inventoryItemId.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'AdminCreateVariantInventoryItem')
          ..add('requiredQuantity', requiredQuantity)
          ..add('inventoryItemId', inventoryItemId))
        .toString();
  }
}

class AdminCreateVariantInventoryItemBuilder
    implements
        Builder<AdminCreateVariantInventoryItem,
            AdminCreateVariantInventoryItemBuilder> {
  _$AdminCreateVariantInventoryItem? _$v;

  num? _requiredQuantity;
  num? get requiredQuantity => _$this._requiredQuantity;
  set requiredQuantity(num? requiredQuantity) =>
      _$this._requiredQuantity = requiredQuantity;

  String? _inventoryItemId;
  String? get inventoryItemId => _$this._inventoryItemId;
  set inventoryItemId(String? inventoryItemId) =>
      _$this._inventoryItemId = inventoryItemId;

  AdminCreateVariantInventoryItemBuilder() {
    AdminCreateVariantInventoryItem._defaults(this);
  }

  AdminCreateVariantInventoryItemBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _requiredQuantity = $v.requiredQuantity;
      _inventoryItemId = $v.inventoryItemId;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AdminCreateVariantInventoryItem other) {
    _$v = other as _$AdminCreateVariantInventoryItem;
  }

  @override
  void update(void Function(AdminCreateVariantInventoryItemBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminCreateVariantInventoryItem build() => _build();

  _$AdminCreateVariantInventoryItem _build() {
    final _$result = _$v ??
        _$AdminCreateVariantInventoryItem._(
          requiredQuantity: requiredQuantity,
          inventoryItemId: inventoryItemId,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
