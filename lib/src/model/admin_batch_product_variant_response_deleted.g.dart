// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_batch_product_variant_response_deleted.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AdminBatchProductVariantResponseDeleted
    extends AdminBatchProductVariantResponseDeleted {
  @override
  final BuiltList<String>? ids;
  @override
  final String? object;
  @override
  final bool? deleted;

  factory _$AdminBatchProductVariantResponseDeleted(
          [void Function(AdminBatchProductVariantResponseDeletedBuilder)?
              updates]) =>
      (AdminBatchProductVariantResponseDeletedBuilder()..update(updates))
          ._build();

  _$AdminBatchProductVariantResponseDeleted._(
      {this.ids, this.object, this.deleted})
      : super._();
  @override
  AdminBatchProductVariantResponseDeleted rebuild(
          void Function(AdminBatchProductVariantResponseDeletedBuilder)
              updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminBatchProductVariantResponseDeletedBuilder toBuilder() =>
      AdminBatchProductVariantResponseDeletedBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminBatchProductVariantResponseDeleted &&
        ids == other.ids &&
        object == other.object &&
        deleted == other.deleted;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, ids.hashCode);
    _$hash = $jc(_$hash, object.hashCode);
    _$hash = $jc(_$hash, deleted.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(
            r'AdminBatchProductVariantResponseDeleted')
          ..add('ids', ids)
          ..add('object', object)
          ..add('deleted', deleted))
        .toString();
  }
}

class AdminBatchProductVariantResponseDeletedBuilder
    implements
        Builder<AdminBatchProductVariantResponseDeleted,
            AdminBatchProductVariantResponseDeletedBuilder> {
  _$AdminBatchProductVariantResponseDeleted? _$v;

  ListBuilder<String>? _ids;
  ListBuilder<String> get ids => _$this._ids ??= ListBuilder<String>();
  set ids(ListBuilder<String>? ids) => _$this._ids = ids;

  String? _object;
  String? get object => _$this._object;
  set object(String? object) => _$this._object = object;

  bool? _deleted;
  bool? get deleted => _$this._deleted;
  set deleted(bool? deleted) => _$this._deleted = deleted;

  AdminBatchProductVariantResponseDeletedBuilder() {
    AdminBatchProductVariantResponseDeleted._defaults(this);
  }

  AdminBatchProductVariantResponseDeletedBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _ids = $v.ids?.toBuilder();
      _object = $v.object;
      _deleted = $v.deleted;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AdminBatchProductVariantResponseDeleted other) {
    _$v = other as _$AdminBatchProductVariantResponseDeleted;
  }

  @override
  void update(
      void Function(AdminBatchProductVariantResponseDeletedBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminBatchProductVariantResponseDeleted build() => _build();

  _$AdminBatchProductVariantResponseDeleted _build() {
    _$AdminBatchProductVariantResponseDeleted _$result;
    try {
      _$result = _$v ??
          _$AdminBatchProductVariantResponseDeleted._(
            ids: _ids?.build(),
            object: object,
            deleted: deleted,
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'ids';
        _ids?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'AdminBatchProductVariantResponseDeleted',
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
