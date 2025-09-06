// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_product_variant_inventory_batch_response_deleted_one_of_inner.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AdminProductVariantInventoryBatchResponseDeletedOneOfInner
    extends AdminProductVariantInventoryBatchResponseDeletedOneOfInner {
  @override
  final AdminProductVariantInventoryBatchResponseCreatedOneOfInnerProductService?
      productService;
  @override
  final AdminProductVariantInventoryBatchResponseCreatedOneOfInnerInventoryService?
      inventoryService;

  factory _$AdminProductVariantInventoryBatchResponseDeletedOneOfInner(
          [void Function(
                  AdminProductVariantInventoryBatchResponseDeletedOneOfInnerBuilder)?
              updates]) =>
      (AdminProductVariantInventoryBatchResponseDeletedOneOfInnerBuilder()
            ..update(updates))
          ._build();

  _$AdminProductVariantInventoryBatchResponseDeletedOneOfInner._(
      {this.productService, this.inventoryService})
      : super._();
  @override
  AdminProductVariantInventoryBatchResponseDeletedOneOfInner rebuild(
          void Function(
                  AdminProductVariantInventoryBatchResponseDeletedOneOfInnerBuilder)
              updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminProductVariantInventoryBatchResponseDeletedOneOfInnerBuilder
      toBuilder() =>
          AdminProductVariantInventoryBatchResponseDeletedOneOfInnerBuilder()
            ..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other
            is AdminProductVariantInventoryBatchResponseDeletedOneOfInner &&
        productService == other.productService &&
        inventoryService == other.inventoryService;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, productService.hashCode);
    _$hash = $jc(_$hash, inventoryService.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(
            r'AdminProductVariantInventoryBatchResponseDeletedOneOfInner')
          ..add('productService', productService)
          ..add('inventoryService', inventoryService))
        .toString();
  }
}

class AdminProductVariantInventoryBatchResponseDeletedOneOfInnerBuilder
    implements
        Builder<AdminProductVariantInventoryBatchResponseDeletedOneOfInner,
            AdminProductVariantInventoryBatchResponseDeletedOneOfInnerBuilder> {
  _$AdminProductVariantInventoryBatchResponseDeletedOneOfInner? _$v;

  AdminProductVariantInventoryBatchResponseCreatedOneOfInnerProductServiceBuilder?
      _productService;
  AdminProductVariantInventoryBatchResponseCreatedOneOfInnerProductServiceBuilder
      get productService => _$this._productService ??=
          AdminProductVariantInventoryBatchResponseCreatedOneOfInnerProductServiceBuilder();
  set productService(
          AdminProductVariantInventoryBatchResponseCreatedOneOfInnerProductServiceBuilder?
              productService) =>
      _$this._productService = productService;

  AdminProductVariantInventoryBatchResponseCreatedOneOfInnerInventoryServiceBuilder?
      _inventoryService;
  AdminProductVariantInventoryBatchResponseCreatedOneOfInnerInventoryServiceBuilder
      get inventoryService => _$this._inventoryService ??=
          AdminProductVariantInventoryBatchResponseCreatedOneOfInnerInventoryServiceBuilder();
  set inventoryService(
          AdminProductVariantInventoryBatchResponseCreatedOneOfInnerInventoryServiceBuilder?
              inventoryService) =>
      _$this._inventoryService = inventoryService;

  AdminProductVariantInventoryBatchResponseDeletedOneOfInnerBuilder() {
    AdminProductVariantInventoryBatchResponseDeletedOneOfInner._defaults(this);
  }

  AdminProductVariantInventoryBatchResponseDeletedOneOfInnerBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _productService = $v.productService?.toBuilder();
      _inventoryService = $v.inventoryService?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(
      AdminProductVariantInventoryBatchResponseDeletedOneOfInner other) {
    _$v = other as _$AdminProductVariantInventoryBatchResponseDeletedOneOfInner;
  }

  @override
  void update(
      void Function(
              AdminProductVariantInventoryBatchResponseDeletedOneOfInnerBuilder)?
          updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminProductVariantInventoryBatchResponseDeletedOneOfInner build() =>
      _build();

  _$AdminProductVariantInventoryBatchResponseDeletedOneOfInner _build() {
    _$AdminProductVariantInventoryBatchResponseDeletedOneOfInner _$result;
    try {
      _$result = _$v ??
          _$AdminProductVariantInventoryBatchResponseDeletedOneOfInner._(
            productService: _productService?.build(),
            inventoryService: _inventoryService?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'productService';
        _productService?.build();
        _$failedField = 'inventoryService';
        _inventoryService?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'AdminProductVariantInventoryBatchResponseDeletedOneOfInner',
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
