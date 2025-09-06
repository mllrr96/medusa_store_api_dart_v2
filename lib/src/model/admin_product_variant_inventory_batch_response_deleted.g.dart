// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_product_variant_inventory_batch_response_deleted.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AdminProductVariantInventoryBatchResponseDeleted
    extends AdminProductVariantInventoryBatchResponseDeleted {
  @override
  final OneOf oneOf;

  factory _$AdminProductVariantInventoryBatchResponseDeleted(
          [void Function(
                  AdminProductVariantInventoryBatchResponseDeletedBuilder)?
              updates]) =>
      (AdminProductVariantInventoryBatchResponseDeletedBuilder()
            ..update(updates))
          ._build();

  _$AdminProductVariantInventoryBatchResponseDeleted._({required this.oneOf})
      : super._();
  @override
  AdminProductVariantInventoryBatchResponseDeleted rebuild(
          void Function(AdminProductVariantInventoryBatchResponseDeletedBuilder)
              updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminProductVariantInventoryBatchResponseDeletedBuilder toBuilder() =>
      AdminProductVariantInventoryBatchResponseDeletedBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminProductVariantInventoryBatchResponseDeleted &&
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
            r'AdminProductVariantInventoryBatchResponseDeleted')
          ..add('oneOf', oneOf))
        .toString();
  }
}

class AdminProductVariantInventoryBatchResponseDeletedBuilder
    implements
        Builder<AdminProductVariantInventoryBatchResponseDeleted,
            AdminProductVariantInventoryBatchResponseDeletedBuilder> {
  _$AdminProductVariantInventoryBatchResponseDeleted? _$v;

  OneOf? _oneOf;
  OneOf? get oneOf => _$this._oneOf;
  set oneOf(OneOf? oneOf) => _$this._oneOf = oneOf;

  AdminProductVariantInventoryBatchResponseDeletedBuilder() {
    AdminProductVariantInventoryBatchResponseDeleted._defaults(this);
  }

  AdminProductVariantInventoryBatchResponseDeletedBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _oneOf = $v.oneOf;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AdminProductVariantInventoryBatchResponseDeleted other) {
    _$v = other as _$AdminProductVariantInventoryBatchResponseDeleted;
  }

  @override
  void update(
      void Function(AdminProductVariantInventoryBatchResponseDeletedBuilder)?
          updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminProductVariantInventoryBatchResponseDeleted build() => _build();

  _$AdminProductVariantInventoryBatchResponseDeleted _build() {
    final _$result = _$v ??
        _$AdminProductVariantInventoryBatchResponseDeleted._(
          oneOf: BuiltValueNullFieldError.checkNotNull(oneOf,
              r'AdminProductVariantInventoryBatchResponseDeleted', 'oneOf'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
