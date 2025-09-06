// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_product_variant_inventory_batch_response.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AdminProductVariantInventoryBatchResponse
    extends AdminProductVariantInventoryBatchResponse {
  @override
  final AdminProductVariantInventoryBatchResponseCreated? created;
  @override
  final AdminProductVariantInventoryBatchResponseUpdated? updated;
  @override
  final AdminProductVariantInventoryBatchResponseDeleted? deleted;

  factory _$AdminProductVariantInventoryBatchResponse(
          [void Function(AdminProductVariantInventoryBatchResponseBuilder)?
              updates]) =>
      (AdminProductVariantInventoryBatchResponseBuilder()..update(updates))
          ._build();

  _$AdminProductVariantInventoryBatchResponse._(
      {this.created, this.updated, this.deleted})
      : super._();
  @override
  AdminProductVariantInventoryBatchResponse rebuild(
          void Function(AdminProductVariantInventoryBatchResponseBuilder)
              updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminProductVariantInventoryBatchResponseBuilder toBuilder() =>
      AdminProductVariantInventoryBatchResponseBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminProductVariantInventoryBatchResponse &&
        created == other.created &&
        updated == other.updated &&
        deleted == other.deleted;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, created.hashCode);
    _$hash = $jc(_$hash, updated.hashCode);
    _$hash = $jc(_$hash, deleted.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(
            r'AdminProductVariantInventoryBatchResponse')
          ..add('created', created)
          ..add('updated', updated)
          ..add('deleted', deleted))
        .toString();
  }
}

class AdminProductVariantInventoryBatchResponseBuilder
    implements
        Builder<AdminProductVariantInventoryBatchResponse,
            AdminProductVariantInventoryBatchResponseBuilder> {
  _$AdminProductVariantInventoryBatchResponse? _$v;

  AdminProductVariantInventoryBatchResponseCreatedBuilder? _created;
  AdminProductVariantInventoryBatchResponseCreatedBuilder get created =>
      _$this._created ??=
          AdminProductVariantInventoryBatchResponseCreatedBuilder();
  set created(
          AdminProductVariantInventoryBatchResponseCreatedBuilder? created) =>
      _$this._created = created;

  AdminProductVariantInventoryBatchResponseUpdatedBuilder? _updated;
  AdminProductVariantInventoryBatchResponseUpdatedBuilder get updated =>
      _$this._updated ??=
          AdminProductVariantInventoryBatchResponseUpdatedBuilder();
  set updated(
          AdminProductVariantInventoryBatchResponseUpdatedBuilder? updated) =>
      _$this._updated = updated;

  AdminProductVariantInventoryBatchResponseDeletedBuilder? _deleted;
  AdminProductVariantInventoryBatchResponseDeletedBuilder get deleted =>
      _$this._deleted ??=
          AdminProductVariantInventoryBatchResponseDeletedBuilder();
  set deleted(
          AdminProductVariantInventoryBatchResponseDeletedBuilder? deleted) =>
      _$this._deleted = deleted;

  AdminProductVariantInventoryBatchResponseBuilder() {
    AdminProductVariantInventoryBatchResponse._defaults(this);
  }

  AdminProductVariantInventoryBatchResponseBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _created = $v.created?.toBuilder();
      _updated = $v.updated?.toBuilder();
      _deleted = $v.deleted?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AdminProductVariantInventoryBatchResponse other) {
    _$v = other as _$AdminProductVariantInventoryBatchResponse;
  }

  @override
  void update(
      void Function(AdminProductVariantInventoryBatchResponseBuilder)?
          updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminProductVariantInventoryBatchResponse build() => _build();

  _$AdminProductVariantInventoryBatchResponse _build() {
    _$AdminProductVariantInventoryBatchResponse _$result;
    try {
      _$result = _$v ??
          _$AdminProductVariantInventoryBatchResponse._(
            created: _created?.build(),
            updated: _updated?.build(),
            deleted: _deleted?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'created';
        _created?.build();
        _$failedField = 'updated';
        _updated?.build();
        _$failedField = 'deleted';
        _deleted?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'AdminProductVariantInventoryBatchResponse',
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
