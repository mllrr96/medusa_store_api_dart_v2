// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_product_variant_inventory_batch_response_created_one_of_inner_inventory_service.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AdminProductVariantInventoryBatchResponseCreatedOneOfInnerInventoryService
    extends AdminProductVariantInventoryBatchResponseCreatedOneOfInnerInventoryService {
  @override
  final String? inventoryItemId;

  factory _$AdminProductVariantInventoryBatchResponseCreatedOneOfInnerInventoryService(
          [void Function(
                  AdminProductVariantInventoryBatchResponseCreatedOneOfInnerInventoryServiceBuilder)?
              updates]) =>
      (AdminProductVariantInventoryBatchResponseCreatedOneOfInnerInventoryServiceBuilder()
            ..update(updates))
          ._build();

  _$AdminProductVariantInventoryBatchResponseCreatedOneOfInnerInventoryService._(
      {this.inventoryItemId})
      : super._();
  @override
  AdminProductVariantInventoryBatchResponseCreatedOneOfInnerInventoryService
      rebuild(
              void Function(
                      AdminProductVariantInventoryBatchResponseCreatedOneOfInnerInventoryServiceBuilder)
                  updates) =>
          (toBuilder()..update(updates)).build();

  @override
  AdminProductVariantInventoryBatchResponseCreatedOneOfInnerInventoryServiceBuilder
      toBuilder() =>
          AdminProductVariantInventoryBatchResponseCreatedOneOfInnerInventoryServiceBuilder()
            ..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other
            is AdminProductVariantInventoryBatchResponseCreatedOneOfInnerInventoryService &&
        inventoryItemId == other.inventoryItemId;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, inventoryItemId.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(
            r'AdminProductVariantInventoryBatchResponseCreatedOneOfInnerInventoryService')
          ..add('inventoryItemId', inventoryItemId))
        .toString();
  }
}

class AdminProductVariantInventoryBatchResponseCreatedOneOfInnerInventoryServiceBuilder
    implements
        Builder<
            AdminProductVariantInventoryBatchResponseCreatedOneOfInnerInventoryService,
            AdminProductVariantInventoryBatchResponseCreatedOneOfInnerInventoryServiceBuilder> {
  _$AdminProductVariantInventoryBatchResponseCreatedOneOfInnerInventoryService?
      _$v;

  String? _inventoryItemId;
  String? get inventoryItemId => _$this._inventoryItemId;
  set inventoryItemId(String? inventoryItemId) =>
      _$this._inventoryItemId = inventoryItemId;

  AdminProductVariantInventoryBatchResponseCreatedOneOfInnerInventoryServiceBuilder() {
    AdminProductVariantInventoryBatchResponseCreatedOneOfInnerInventoryService
        ._defaults(this);
  }

  AdminProductVariantInventoryBatchResponseCreatedOneOfInnerInventoryServiceBuilder
      get _$this {
    final $v = _$v;
    if ($v != null) {
      _inventoryItemId = $v.inventoryItemId;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(
      AdminProductVariantInventoryBatchResponseCreatedOneOfInnerInventoryService
          other) {
    _$v = other
        as _$AdminProductVariantInventoryBatchResponseCreatedOneOfInnerInventoryService;
  }

  @override
  void update(
      void Function(
              AdminProductVariantInventoryBatchResponseCreatedOneOfInnerInventoryServiceBuilder)?
          updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminProductVariantInventoryBatchResponseCreatedOneOfInnerInventoryService
      build() => _build();

  _$AdminProductVariantInventoryBatchResponseCreatedOneOfInnerInventoryService
      _build() {
    final _$result = _$v ??
        _$AdminProductVariantInventoryBatchResponseCreatedOneOfInnerInventoryService
            ._(
          inventoryItemId: inventoryItemId,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
