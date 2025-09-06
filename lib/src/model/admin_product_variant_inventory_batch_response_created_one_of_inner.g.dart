// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_product_variant_inventory_batch_response_created_one_of_inner.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AdminProductVariantInventoryBatchResponseCreatedOneOfInner
    extends AdminProductVariantInventoryBatchResponseCreatedOneOfInner {
  @override
  final AdminProductVariantInventoryBatchResponseCreatedOneOfInnerProductService?
      productService;
  @override
  final AdminProductVariantInventoryBatchResponseCreatedOneOfInnerInventoryService?
      inventoryService;

  factory _$AdminProductVariantInventoryBatchResponseCreatedOneOfInner(
          [void Function(
                  AdminProductVariantInventoryBatchResponseCreatedOneOfInnerBuilder)?
              updates]) =>
      (AdminProductVariantInventoryBatchResponseCreatedOneOfInnerBuilder()
            ..update(updates))
          ._build();

  _$AdminProductVariantInventoryBatchResponseCreatedOneOfInner._(
      {this.productService, this.inventoryService})
      : super._();
  @override
  AdminProductVariantInventoryBatchResponseCreatedOneOfInner rebuild(
          void Function(
                  AdminProductVariantInventoryBatchResponseCreatedOneOfInnerBuilder)
              updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminProductVariantInventoryBatchResponseCreatedOneOfInnerBuilder
      toBuilder() =>
          AdminProductVariantInventoryBatchResponseCreatedOneOfInnerBuilder()
            ..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other
            is AdminProductVariantInventoryBatchResponseCreatedOneOfInner &&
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
            r'AdminProductVariantInventoryBatchResponseCreatedOneOfInner')
          ..add('productService', productService)
          ..add('inventoryService', inventoryService))
        .toString();
  }
}

class AdminProductVariantInventoryBatchResponseCreatedOneOfInnerBuilder
    implements
        Builder<AdminProductVariantInventoryBatchResponseCreatedOneOfInner,
            AdminProductVariantInventoryBatchResponseCreatedOneOfInnerBuilder> {
  _$AdminProductVariantInventoryBatchResponseCreatedOneOfInner? _$v;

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

  AdminProductVariantInventoryBatchResponseCreatedOneOfInnerBuilder() {
    AdminProductVariantInventoryBatchResponseCreatedOneOfInner._defaults(this);
  }

  AdminProductVariantInventoryBatchResponseCreatedOneOfInnerBuilder get _$this {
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
      AdminProductVariantInventoryBatchResponseCreatedOneOfInner other) {
    _$v = other as _$AdminProductVariantInventoryBatchResponseCreatedOneOfInner;
  }

  @override
  void update(
      void Function(
              AdminProductVariantInventoryBatchResponseCreatedOneOfInnerBuilder)?
          updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminProductVariantInventoryBatchResponseCreatedOneOfInner build() =>
      _build();

  _$AdminProductVariantInventoryBatchResponseCreatedOneOfInner _build() {
    _$AdminProductVariantInventoryBatchResponseCreatedOneOfInner _$result;
    try {
      _$result = _$v ??
          _$AdminProductVariantInventoryBatchResponseCreatedOneOfInner._(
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
            r'AdminProductVariantInventoryBatchResponseCreatedOneOfInner',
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
