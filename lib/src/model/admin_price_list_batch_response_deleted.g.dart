// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_price_list_batch_response_deleted.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AdminPriceListBatchResponseDeleted
    extends AdminPriceListBatchResponseDeleted {
  @override
  final BuiltList<String>? ids;
  @override
  final String? object;
  @override
  final bool? deleted;

  factory _$AdminPriceListBatchResponseDeleted(
          [void Function(AdminPriceListBatchResponseDeletedBuilder)?
              updates]) =>
      (AdminPriceListBatchResponseDeletedBuilder()..update(updates))._build();

  _$AdminPriceListBatchResponseDeleted._({this.ids, this.object, this.deleted})
      : super._();
  @override
  AdminPriceListBatchResponseDeleted rebuild(
          void Function(AdminPriceListBatchResponseDeletedBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminPriceListBatchResponseDeletedBuilder toBuilder() =>
      AdminPriceListBatchResponseDeletedBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminPriceListBatchResponseDeleted &&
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
    return (newBuiltValueToStringHelper(r'AdminPriceListBatchResponseDeleted')
          ..add('ids', ids)
          ..add('object', object)
          ..add('deleted', deleted))
        .toString();
  }
}

class AdminPriceListBatchResponseDeletedBuilder
    implements
        Builder<AdminPriceListBatchResponseDeleted,
            AdminPriceListBatchResponseDeletedBuilder> {
  _$AdminPriceListBatchResponseDeleted? _$v;

  ListBuilder<String>? _ids;
  ListBuilder<String> get ids => _$this._ids ??= ListBuilder<String>();
  set ids(ListBuilder<String>? ids) => _$this._ids = ids;

  String? _object;
  String? get object => _$this._object;
  set object(String? object) => _$this._object = object;

  bool? _deleted;
  bool? get deleted => _$this._deleted;
  set deleted(bool? deleted) => _$this._deleted = deleted;

  AdminPriceListBatchResponseDeletedBuilder() {
    AdminPriceListBatchResponseDeleted._defaults(this);
  }

  AdminPriceListBatchResponseDeletedBuilder get _$this {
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
  void replace(AdminPriceListBatchResponseDeleted other) {
    _$v = other as _$AdminPriceListBatchResponseDeleted;
  }

  @override
  void update(
      void Function(AdminPriceListBatchResponseDeletedBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminPriceListBatchResponseDeleted build() => _build();

  _$AdminPriceListBatchResponseDeleted _build() {
    _$AdminPriceListBatchResponseDeleted _$result;
    try {
      _$result = _$v ??
          _$AdminPriceListBatchResponseDeleted._(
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
            r'AdminPriceListBatchResponseDeleted', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
