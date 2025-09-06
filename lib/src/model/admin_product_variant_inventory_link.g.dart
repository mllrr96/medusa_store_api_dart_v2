// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_product_variant_inventory_link.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AdminProductVariantInventoryLink
    extends AdminProductVariantInventoryLink {
  @override
  final AdminProductVariantInventoryBatchResponseCreatedOneOfInnerProductService?
      product;
  @override
  final AdminProductVariantInventoryBatchResponseCreatedOneOfInnerInventoryService?
      inventory;

  factory _$AdminProductVariantInventoryLink(
          [void Function(AdminProductVariantInventoryLinkBuilder)? updates]) =>
      (AdminProductVariantInventoryLinkBuilder()..update(updates))._build();

  _$AdminProductVariantInventoryLink._({this.product, this.inventory})
      : super._();
  @override
  AdminProductVariantInventoryLink rebuild(
          void Function(AdminProductVariantInventoryLinkBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminProductVariantInventoryLinkBuilder toBuilder() =>
      AdminProductVariantInventoryLinkBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminProductVariantInventoryLink &&
        product == other.product &&
        inventory == other.inventory;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, product.hashCode);
    _$hash = $jc(_$hash, inventory.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'AdminProductVariantInventoryLink')
          ..add('product', product)
          ..add('inventory', inventory))
        .toString();
  }
}

class AdminProductVariantInventoryLinkBuilder
    implements
        Builder<AdminProductVariantInventoryLink,
            AdminProductVariantInventoryLinkBuilder> {
  _$AdminProductVariantInventoryLink? _$v;

  AdminProductVariantInventoryBatchResponseCreatedOneOfInnerProductServiceBuilder?
      _product;
  AdminProductVariantInventoryBatchResponseCreatedOneOfInnerProductServiceBuilder
      get product => _$this._product ??=
          AdminProductVariantInventoryBatchResponseCreatedOneOfInnerProductServiceBuilder();
  set product(
          AdminProductVariantInventoryBatchResponseCreatedOneOfInnerProductServiceBuilder?
              product) =>
      _$this._product = product;

  AdminProductVariantInventoryBatchResponseCreatedOneOfInnerInventoryServiceBuilder?
      _inventory;
  AdminProductVariantInventoryBatchResponseCreatedOneOfInnerInventoryServiceBuilder
      get inventory => _$this._inventory ??=
          AdminProductVariantInventoryBatchResponseCreatedOneOfInnerInventoryServiceBuilder();
  set inventory(
          AdminProductVariantInventoryBatchResponseCreatedOneOfInnerInventoryServiceBuilder?
              inventory) =>
      _$this._inventory = inventory;

  AdminProductVariantInventoryLinkBuilder() {
    AdminProductVariantInventoryLink._defaults(this);
  }

  AdminProductVariantInventoryLinkBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _product = $v.product?.toBuilder();
      _inventory = $v.inventory?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AdminProductVariantInventoryLink other) {
    _$v = other as _$AdminProductVariantInventoryLink;
  }

  @override
  void update(void Function(AdminProductVariantInventoryLinkBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminProductVariantInventoryLink build() => _build();

  _$AdminProductVariantInventoryLink _build() {
    _$AdminProductVariantInventoryLink _$result;
    try {
      _$result = _$v ??
          _$AdminProductVariantInventoryLink._(
            product: _product?.build(),
            inventory: _inventory?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'product';
        _product?.build();
        _$failedField = 'inventory';
        _inventory?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'AdminProductVariantInventoryLink', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
