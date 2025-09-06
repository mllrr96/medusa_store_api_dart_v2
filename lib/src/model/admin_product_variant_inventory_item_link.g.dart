// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_product_variant_inventory_item_link.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AdminProductVariantInventoryItemLink
    extends AdminProductVariantInventoryItemLink {
  @override
  final String? id;
  @override
  final String? variantId;
  @override
  final String? inventoryItemId;
  @override
  final JsonObject? variant;
  @override
  final AdminInventoryItem? inventory;
  @override
  final num? requiredQuantity;

  factory _$AdminProductVariantInventoryItemLink(
          [void Function(AdminProductVariantInventoryItemLinkBuilder)?
              updates]) =>
      (AdminProductVariantInventoryItemLinkBuilder()..update(updates))._build();

  _$AdminProductVariantInventoryItemLink._(
      {this.id,
      this.variantId,
      this.inventoryItemId,
      this.variant,
      this.inventory,
      this.requiredQuantity})
      : super._();
  @override
  AdminProductVariantInventoryItemLink rebuild(
          void Function(AdminProductVariantInventoryItemLinkBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminProductVariantInventoryItemLinkBuilder toBuilder() =>
      AdminProductVariantInventoryItemLinkBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminProductVariantInventoryItemLink &&
        id == other.id &&
        variantId == other.variantId &&
        inventoryItemId == other.inventoryItemId &&
        variant == other.variant &&
        inventory == other.inventory &&
        requiredQuantity == other.requiredQuantity;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, id.hashCode);
    _$hash = $jc(_$hash, variantId.hashCode);
    _$hash = $jc(_$hash, inventoryItemId.hashCode);
    _$hash = $jc(_$hash, variant.hashCode);
    _$hash = $jc(_$hash, inventory.hashCode);
    _$hash = $jc(_$hash, requiredQuantity.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'AdminProductVariantInventoryItemLink')
          ..add('id', id)
          ..add('variantId', variantId)
          ..add('inventoryItemId', inventoryItemId)
          ..add('variant', variant)
          ..add('inventory', inventory)
          ..add('requiredQuantity', requiredQuantity))
        .toString();
  }
}

class AdminProductVariantInventoryItemLinkBuilder
    implements
        Builder<AdminProductVariantInventoryItemLink,
            AdminProductVariantInventoryItemLinkBuilder> {
  _$AdminProductVariantInventoryItemLink? _$v;

  String? _id;
  String? get id => _$this._id;
  set id(String? id) => _$this._id = id;

  String? _variantId;
  String? get variantId => _$this._variantId;
  set variantId(String? variantId) => _$this._variantId = variantId;

  String? _inventoryItemId;
  String? get inventoryItemId => _$this._inventoryItemId;
  set inventoryItemId(String? inventoryItemId) =>
      _$this._inventoryItemId = inventoryItemId;

  JsonObject? _variant;
  JsonObject? get variant => _$this._variant;
  set variant(JsonObject? variant) => _$this._variant = variant;

  AdminInventoryItemBuilder? _inventory;
  AdminInventoryItemBuilder get inventory =>
      _$this._inventory ??= AdminInventoryItemBuilder();
  set inventory(AdminInventoryItemBuilder? inventory) =>
      _$this._inventory = inventory;

  num? _requiredQuantity;
  num? get requiredQuantity => _$this._requiredQuantity;
  set requiredQuantity(num? requiredQuantity) =>
      _$this._requiredQuantity = requiredQuantity;

  AdminProductVariantInventoryItemLinkBuilder() {
    AdminProductVariantInventoryItemLink._defaults(this);
  }

  AdminProductVariantInventoryItemLinkBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _id = $v.id;
      _variantId = $v.variantId;
      _inventoryItemId = $v.inventoryItemId;
      _variant = $v.variant;
      _inventory = $v.inventory?.toBuilder();
      _requiredQuantity = $v.requiredQuantity;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AdminProductVariantInventoryItemLink other) {
    _$v = other as _$AdminProductVariantInventoryItemLink;
  }

  @override
  void update(
      void Function(AdminProductVariantInventoryItemLinkBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminProductVariantInventoryItemLink build() => _build();

  _$AdminProductVariantInventoryItemLink _build() {
    _$AdminProductVariantInventoryItemLink _$result;
    try {
      _$result = _$v ??
          _$AdminProductVariantInventoryItemLink._(
            id: id,
            variantId: variantId,
            inventoryItemId: inventoryItemId,
            variant: variant,
            inventory: _inventory?.build(),
            requiredQuantity: requiredQuantity,
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'inventory';
        _inventory?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'AdminProductVariantInventoryItemLink',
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
