// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_product_variant_inventory_batch_response_updated_one_of_inner.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AdminProductVariantInventoryBatchResponseUpdatedOneOfInner
    extends AdminProductVariantInventoryBatchResponseUpdatedOneOfInner {
  @override
  final AdminProductVariantInventoryBatchResponseCreatedOneOfInnerProductService?
      productService;
  @override
  final AdminProductVariantInventoryBatchResponseCreatedOneOfInnerInventoryService?
      inventoryService;

  factory _$AdminProductVariantInventoryBatchResponseUpdatedOneOfInner(
          [void Function(
                  AdminProductVariantInventoryBatchResponseUpdatedOneOfInnerBuilder)?
              updates]) =>
      (AdminProductVariantInventoryBatchResponseUpdatedOneOfInnerBuilder()
            ..update(updates))
          ._build();

  _$AdminProductVariantInventoryBatchResponseUpdatedOneOfInner._(
      {this.productService, this.inventoryService})
      : super._();
  @override
  AdminProductVariantInventoryBatchResponseUpdatedOneOfInner rebuild(
          void Function(
                  AdminProductVariantInventoryBatchResponseUpdatedOneOfInnerBuilder)
              updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminProductVariantInventoryBatchResponseUpdatedOneOfInnerBuilder
      toBuilder() =>
          AdminProductVariantInventoryBatchResponseUpdatedOneOfInnerBuilder()
            ..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other
            is AdminProductVariantInventoryBatchResponseUpdatedOneOfInner &&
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
            r'AdminProductVariantInventoryBatchResponseUpdatedOneOfInner')
          ..add('productService', productService)
          ..add('inventoryService', inventoryService))
        .toString();
  }
}

class AdminProductVariantInventoryBatchResponseUpdatedOneOfInnerBuilder
    implements
        Builder<AdminProductVariantInventoryBatchResponseUpdatedOneOfInner,
            AdminProductVariantInventoryBatchResponseUpdatedOneOfInnerBuilder> {
  _$AdminProductVariantInventoryBatchResponseUpdatedOneOfInner? _$v;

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

  AdminProductVariantInventoryBatchResponseUpdatedOneOfInnerBuilder() {
    AdminProductVariantInventoryBatchResponseUpdatedOneOfInner._defaults(this);
  }

  AdminProductVariantInventoryBatchResponseUpdatedOneOfInnerBuilder get _$this {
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
      AdminProductVariantInventoryBatchResponseUpdatedOneOfInner other) {
    _$v = other as _$AdminProductVariantInventoryBatchResponseUpdatedOneOfInner;
  }

  @override
  void update(
      void Function(
              AdminProductVariantInventoryBatchResponseUpdatedOneOfInnerBuilder)?
          updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminProductVariantInventoryBatchResponseUpdatedOneOfInner build() =>
      _build();

  _$AdminProductVariantInventoryBatchResponseUpdatedOneOfInner _build() {
    _$AdminProductVariantInventoryBatchResponseUpdatedOneOfInner _$result;
    try {
      _$result = _$v ??
          _$AdminProductVariantInventoryBatchResponseUpdatedOneOfInner._(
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
            r'AdminProductVariantInventoryBatchResponseUpdatedOneOfInner',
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
