// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_batch_product_response_deleted.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AdminBatchProductResponseDeleted
    extends AdminBatchProductResponseDeleted {
  @override
  final BuiltList<String>? ids;
  @override
  final String? object;
  @override
  final bool? deleted;

  factory _$AdminBatchProductResponseDeleted(
          [void Function(AdminBatchProductResponseDeletedBuilder)? updates]) =>
      (AdminBatchProductResponseDeletedBuilder()..update(updates))._build();

  _$AdminBatchProductResponseDeleted._({this.ids, this.object, this.deleted})
      : super._();
  @override
  AdminBatchProductResponseDeleted rebuild(
          void Function(AdminBatchProductResponseDeletedBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminBatchProductResponseDeletedBuilder toBuilder() =>
      AdminBatchProductResponseDeletedBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminBatchProductResponseDeleted &&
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
    return (newBuiltValueToStringHelper(r'AdminBatchProductResponseDeleted')
          ..add('ids', ids)
          ..add('object', object)
          ..add('deleted', deleted))
        .toString();
  }
}

class AdminBatchProductResponseDeletedBuilder
    implements
        Builder<AdminBatchProductResponseDeleted,
            AdminBatchProductResponseDeletedBuilder> {
  _$AdminBatchProductResponseDeleted? _$v;

  ListBuilder<String>? _ids;
  ListBuilder<String> get ids => _$this._ids ??= ListBuilder<String>();
  set ids(ListBuilder<String>? ids) => _$this._ids = ids;

  String? _object;
  String? get object => _$this._object;
  set object(String? object) => _$this._object = object;

  bool? _deleted;
  bool? get deleted => _$this._deleted;
  set deleted(bool? deleted) => _$this._deleted = deleted;

  AdminBatchProductResponseDeletedBuilder() {
    AdminBatchProductResponseDeleted._defaults(this);
  }

  AdminBatchProductResponseDeletedBuilder get _$this {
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
  void replace(AdminBatchProductResponseDeleted other) {
    _$v = other as _$AdminBatchProductResponseDeleted;
  }

  @override
  void update(void Function(AdminBatchProductResponseDeletedBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminBatchProductResponseDeleted build() => _build();

  _$AdminBatchProductResponseDeleted _build() {
    _$AdminBatchProductResponseDeleted _$result;
    try {
      _$result = _$v ??
          _$AdminBatchProductResponseDeleted._(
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
            r'AdminBatchProductResponseDeleted', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
