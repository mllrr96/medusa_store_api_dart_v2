// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_product_variant_inventory_batch_response_created_one_of_inner_product_service.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AdminProductVariantInventoryBatchResponseCreatedOneOfInnerProductService
    extends AdminProductVariantInventoryBatchResponseCreatedOneOfInnerProductService {
  @override
  final String? variantId;

  factory _$AdminProductVariantInventoryBatchResponseCreatedOneOfInnerProductService(
          [void Function(
                  AdminProductVariantInventoryBatchResponseCreatedOneOfInnerProductServiceBuilder)?
              updates]) =>
      (AdminProductVariantInventoryBatchResponseCreatedOneOfInnerProductServiceBuilder()
            ..update(updates))
          ._build();

  _$AdminProductVariantInventoryBatchResponseCreatedOneOfInnerProductService._(
      {this.variantId})
      : super._();
  @override
  AdminProductVariantInventoryBatchResponseCreatedOneOfInnerProductService rebuild(
          void Function(
                  AdminProductVariantInventoryBatchResponseCreatedOneOfInnerProductServiceBuilder)
              updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminProductVariantInventoryBatchResponseCreatedOneOfInnerProductServiceBuilder
      toBuilder() =>
          AdminProductVariantInventoryBatchResponseCreatedOneOfInnerProductServiceBuilder()
            ..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other
            is AdminProductVariantInventoryBatchResponseCreatedOneOfInnerProductService &&
        variantId == other.variantId;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, variantId.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(
            r'AdminProductVariantInventoryBatchResponseCreatedOneOfInnerProductService')
          ..add('variantId', variantId))
        .toString();
  }
}

class AdminProductVariantInventoryBatchResponseCreatedOneOfInnerProductServiceBuilder
    implements
        Builder<
            AdminProductVariantInventoryBatchResponseCreatedOneOfInnerProductService,
            AdminProductVariantInventoryBatchResponseCreatedOneOfInnerProductServiceBuilder> {
  _$AdminProductVariantInventoryBatchResponseCreatedOneOfInnerProductService?
      _$v;

  String? _variantId;
  String? get variantId => _$this._variantId;
  set variantId(String? variantId) => _$this._variantId = variantId;

  AdminProductVariantInventoryBatchResponseCreatedOneOfInnerProductServiceBuilder() {
    AdminProductVariantInventoryBatchResponseCreatedOneOfInnerProductService
        ._defaults(this);
  }

  AdminProductVariantInventoryBatchResponseCreatedOneOfInnerProductServiceBuilder
      get _$this {
    final $v = _$v;
    if ($v != null) {
      _variantId = $v.variantId;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(
      AdminProductVariantInventoryBatchResponseCreatedOneOfInnerProductService
          other) {
    _$v = other
        as _$AdminProductVariantInventoryBatchResponseCreatedOneOfInnerProductService;
  }

  @override
  void update(
      void Function(
              AdminProductVariantInventoryBatchResponseCreatedOneOfInnerProductServiceBuilder)?
          updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminProductVariantInventoryBatchResponseCreatedOneOfInnerProductService
      build() => _build();

  _$AdminProductVariantInventoryBatchResponseCreatedOneOfInnerProductService
      _build() {
    final _$result = _$v ??
        _$AdminProductVariantInventoryBatchResponseCreatedOneOfInnerProductService
            ._(
          variantId: variantId,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
