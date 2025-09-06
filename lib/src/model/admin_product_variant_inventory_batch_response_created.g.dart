// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_product_variant_inventory_batch_response_created.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AdminProductVariantInventoryBatchResponseCreated
    extends AdminProductVariantInventoryBatchResponseCreated {
  @override
  final OneOf oneOf;

  factory _$AdminProductVariantInventoryBatchResponseCreated(
          [void Function(
                  AdminProductVariantInventoryBatchResponseCreatedBuilder)?
              updates]) =>
      (AdminProductVariantInventoryBatchResponseCreatedBuilder()
            ..update(updates))
          ._build();

  _$AdminProductVariantInventoryBatchResponseCreated._({required this.oneOf})
      : super._();
  @override
  AdminProductVariantInventoryBatchResponseCreated rebuild(
          void Function(AdminProductVariantInventoryBatchResponseCreatedBuilder)
              updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminProductVariantInventoryBatchResponseCreatedBuilder toBuilder() =>
      AdminProductVariantInventoryBatchResponseCreatedBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminProductVariantInventoryBatchResponseCreated &&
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
            r'AdminProductVariantInventoryBatchResponseCreated')
          ..add('oneOf', oneOf))
        .toString();
  }
}

class AdminProductVariantInventoryBatchResponseCreatedBuilder
    implements
        Builder<AdminProductVariantInventoryBatchResponseCreated,
            AdminProductVariantInventoryBatchResponseCreatedBuilder> {
  _$AdminProductVariantInventoryBatchResponseCreated? _$v;

  OneOf? _oneOf;
  OneOf? get oneOf => _$this._oneOf;
  set oneOf(OneOf? oneOf) => _$this._oneOf = oneOf;

  AdminProductVariantInventoryBatchResponseCreatedBuilder() {
    AdminProductVariantInventoryBatchResponseCreated._defaults(this);
  }

  AdminProductVariantInventoryBatchResponseCreatedBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _oneOf = $v.oneOf;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AdminProductVariantInventoryBatchResponseCreated other) {
    _$v = other as _$AdminProductVariantInventoryBatchResponseCreated;
  }

  @override
  void update(
      void Function(AdminProductVariantInventoryBatchResponseCreatedBuilder)?
          updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminProductVariantInventoryBatchResponseCreated build() => _build();

  _$AdminProductVariantInventoryBatchResponseCreated _build() {
    final _$result = _$v ??
        _$AdminProductVariantInventoryBatchResponseCreated._(
          oneOf: BuiltValueNullFieldError.checkNotNull(oneOf,
              r'AdminProductVariantInventoryBatchResponseCreated', 'oneOf'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
