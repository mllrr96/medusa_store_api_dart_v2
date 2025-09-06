// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_product_variant_inventory_batch_response_updated.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AdminProductVariantInventoryBatchResponseUpdated
    extends AdminProductVariantInventoryBatchResponseUpdated {
  @override
  final OneOf oneOf;

  factory _$AdminProductVariantInventoryBatchResponseUpdated(
          [void Function(
                  AdminProductVariantInventoryBatchResponseUpdatedBuilder)?
              updates]) =>
      (AdminProductVariantInventoryBatchResponseUpdatedBuilder()
            ..update(updates))
          ._build();

  _$AdminProductVariantInventoryBatchResponseUpdated._({required this.oneOf})
      : super._();
  @override
  AdminProductVariantInventoryBatchResponseUpdated rebuild(
          void Function(AdminProductVariantInventoryBatchResponseUpdatedBuilder)
              updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminProductVariantInventoryBatchResponseUpdatedBuilder toBuilder() =>
      AdminProductVariantInventoryBatchResponseUpdatedBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminProductVariantInventoryBatchResponseUpdated &&
        oneOf == other.oneOf;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, oneOf.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(
            r'AdminProductVariantInventoryBatchResponseUpdated')
          ..add('oneOf', oneOf))
        .toString();
  }
}

class AdminProductVariantInventoryBatchResponseUpdatedBuilder
    implements
        Builder<AdminProductVariantInventoryBatchResponseUpdated,
            AdminProductVariantInventoryBatchResponseUpdatedBuilder> {
  _$AdminProductVariantInventoryBatchResponseUpdated? _$v;

  OneOf? _oneOf;
  OneOf? get oneOf => _$this._oneOf;
  set oneOf(OneOf? oneOf) => _$this._oneOf = oneOf;

  AdminProductVariantInventoryBatchResponseUpdatedBuilder() {
    AdminProductVariantInventoryBatchResponseUpdated._defaults(this);
  }

  AdminProductVariantInventoryBatchResponseUpdatedBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _oneOf = $v.oneOf;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AdminProductVariantInventoryBatchResponseUpdated other) {
    _$v = other as _$AdminProductVariantInventoryBatchResponseUpdated;
  }

  @override
  void update(
      void Function(AdminProductVariantInventoryBatchResponseUpdatedBuilder)?
          updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminProductVariantInventoryBatchResponseUpdated build() => _build();

  _$AdminProductVariantInventoryBatchResponseUpdated _build() {
    final _$result = _$v ??
        _$AdminProductVariantInventoryBatchResponseUpdated._(
          oneOf: BuiltValueNullFieldError.checkNotNull(oneOf,
              r'AdminProductVariantInventoryBatchResponseUpdated', 'oneOf'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
