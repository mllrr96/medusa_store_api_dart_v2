// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_batch_product_response.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AdminBatchProductResponse extends AdminBatchProductResponse {
  @override
  final BuiltList<AdminProduct>? created;
  @override
  final BuiltList<AdminProduct>? updated;
  @override
  final AdminBatchProductResponseDeleted? deleted;

  factory _$AdminBatchProductResponse(
          [void Function(AdminBatchProductResponseBuilder)? updates]) =>
      (AdminBatchProductResponseBuilder()..update(updates))._build();

  _$AdminBatchProductResponse._({this.created, this.updated, this.deleted})
      : super._();
  @override
  AdminBatchProductResponse rebuild(
          void Function(AdminBatchProductResponseBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminBatchProductResponseBuilder toBuilder() =>
      AdminBatchProductResponseBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminBatchProductResponse &&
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
    return (newBuiltValueToStringHelper(r'AdminBatchProductResponse')
          ..add('created', created)
          ..add('updated', updated)
          ..add('deleted', deleted))
        .toString();
  }
}

class AdminBatchProductResponseBuilder
    implements
        Builder<AdminBatchProductResponse, AdminBatchProductResponseBuilder> {
  _$AdminBatchProductResponse? _$v;

  ListBuilder<AdminProduct>? _created;
  ListBuilder<AdminProduct> get created =>
      _$this._created ??= ListBuilder<AdminProduct>();
  set created(ListBuilder<AdminProduct>? created) => _$this._created = created;

  ListBuilder<AdminProduct>? _updated;
  ListBuilder<AdminProduct> get updated =>
      _$this._updated ??= ListBuilder<AdminProduct>();
  set updated(ListBuilder<AdminProduct>? updated) => _$this._updated = updated;

  AdminBatchProductResponseDeletedBuilder? _deleted;
  AdminBatchProductResponseDeletedBuilder get deleted =>
      _$this._deleted ??= AdminBatchProductResponseDeletedBuilder();
  set deleted(AdminBatchProductResponseDeletedBuilder? deleted) =>
      _$this._deleted = deleted;

  AdminBatchProductResponseBuilder() {
    AdminBatchProductResponse._defaults(this);
  }

  AdminBatchProductResponseBuilder get _$this {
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
  void replace(AdminBatchProductResponse other) {
    _$v = other as _$AdminBatchProductResponse;
  }

  @override
  void update(void Function(AdminBatchProductResponseBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminBatchProductResponse build() => _build();

  _$AdminBatchProductResponse _build() {
    _$AdminBatchProductResponse _$result;
    try {
      _$result = _$v ??
          _$AdminBatchProductResponse._(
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
            r'AdminBatchProductResponse', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
