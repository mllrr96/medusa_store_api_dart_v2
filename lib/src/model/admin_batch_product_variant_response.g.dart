// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_batch_product_variant_response.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AdminBatchProductVariantResponse
    extends AdminBatchProductVariantResponse {
  @override
  final BuiltList<AdminProductVariant>? created;
  @override
  final BuiltList<AdminProductVariant>? updated;
  @override
  final AdminBatchProductVariantResponseDeleted? deleted;

  factory _$AdminBatchProductVariantResponse(
          [void Function(AdminBatchProductVariantResponseBuilder)? updates]) =>
      (AdminBatchProductVariantResponseBuilder()..update(updates))._build();

  _$AdminBatchProductVariantResponse._(
      {this.created, this.updated, this.deleted})
      : super._();
  @override
  AdminBatchProductVariantResponse rebuild(
          void Function(AdminBatchProductVariantResponseBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminBatchProductVariantResponseBuilder toBuilder() =>
      AdminBatchProductVariantResponseBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminBatchProductVariantResponse &&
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
    return (newBuiltValueToStringHelper(r'AdminBatchProductVariantResponse')
          ..add('created', created)
          ..add('updated', updated)
          ..add('deleted', deleted))
        .toString();
  }
}

class AdminBatchProductVariantResponseBuilder
    implements
        Builder<AdminBatchProductVariantResponse,
            AdminBatchProductVariantResponseBuilder> {
  _$AdminBatchProductVariantResponse? _$v;

  ListBuilder<AdminProductVariant>? _created;
  ListBuilder<AdminProductVariant> get created =>
      _$this._created ??= ListBuilder<AdminProductVariant>();
  set created(ListBuilder<AdminProductVariant>? created) =>
      _$this._created = created;

  ListBuilder<AdminProductVariant>? _updated;
  ListBuilder<AdminProductVariant> get updated =>
      _$this._updated ??= ListBuilder<AdminProductVariant>();
  set updated(ListBuilder<AdminProductVariant>? updated) =>
      _$this._updated = updated;

  AdminBatchProductVariantResponseDeletedBuilder? _deleted;
  AdminBatchProductVariantResponseDeletedBuilder get deleted =>
      _$this._deleted ??= AdminBatchProductVariantResponseDeletedBuilder();
  set deleted(AdminBatchProductVariantResponseDeletedBuilder? deleted) =>
      _$this._deleted = deleted;

  AdminBatchProductVariantResponseBuilder() {
    AdminBatchProductVariantResponse._defaults(this);
  }

  AdminBatchProductVariantResponseBuilder get _$this {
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
  void replace(AdminBatchProductVariantResponse other) {
    _$v = other as _$AdminBatchProductVariantResponse;
  }

  @override
  void update(void Function(AdminBatchProductVariantResponseBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminBatchProductVariantResponse build() => _build();

  _$AdminBatchProductVariantResponse _build() {
    _$AdminBatchProductVariantResponse _$result;
    try {
      _$result = _$v ??
          _$AdminBatchProductVariantResponse._(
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
            r'AdminBatchProductVariantResponse', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
