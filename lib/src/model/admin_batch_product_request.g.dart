// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_batch_product_request.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AdminBatchProductRequest extends AdminBatchProductRequest {
  @override
  final BuiltList<AdminCreateProduct>? create;
  @override
  final BuiltList<AdminBatchUpdateProduct>? edit;
  @override
  final BuiltList<String>? delete;

  factory _$AdminBatchProductRequest(
          [void Function(AdminBatchProductRequestBuilder)? updates]) =>
      (AdminBatchProductRequestBuilder()..update(updates))._build();

  _$AdminBatchProductRequest._({this.create, this.edit, this.delete})
      : super._();
  @override
  AdminBatchProductRequest rebuild(
          void Function(AdminBatchProductRequestBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminBatchProductRequestBuilder toBuilder() =>
      AdminBatchProductRequestBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminBatchProductRequest &&
        create == other.create &&
        edit == other.edit &&
        delete == other.delete;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, create.hashCode);
    _$hash = $jc(_$hash, edit.hashCode);
    _$hash = $jc(_$hash, delete.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'AdminBatchProductRequest')
          ..add('create', create)
          ..add('edit', edit)
          ..add('delete', delete))
        .toString();
  }
}

class AdminBatchProductRequestBuilder
    implements
        Builder<AdminBatchProductRequest, AdminBatchProductRequestBuilder> {
  _$AdminBatchProductRequest? _$v;

  ListBuilder<AdminCreateProduct>? _create;
  ListBuilder<AdminCreateProduct> get create =>
      _$this._create ??= ListBuilder<AdminCreateProduct>();
  set create(ListBuilder<AdminCreateProduct>? create) =>
      _$this._create = create;

  ListBuilder<AdminBatchUpdateProduct>? _edit;
  ListBuilder<AdminBatchUpdateProduct> get edit =>
      _$this._edit ??= ListBuilder<AdminBatchUpdateProduct>();
  set edit(ListBuilder<AdminBatchUpdateProduct>? edit) => _$this._edit = edit;

  ListBuilder<String>? _delete;
  ListBuilder<String> get delete => _$this._delete ??= ListBuilder<String>();
  set delete(ListBuilder<String>? delete) => _$this._delete = delete;

  AdminBatchProductRequestBuilder() {
    AdminBatchProductRequest._defaults(this);
  }

  AdminBatchProductRequestBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _create = $v.create?.toBuilder();
      _edit = $v.edit?.toBuilder();
      _delete = $v.delete?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AdminBatchProductRequest other) {
    _$v = other as _$AdminBatchProductRequest;
  }

  @override
  void update(void Function(AdminBatchProductRequestBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminBatchProductRequest build() => _build();

  _$AdminBatchProductRequest _build() {
    _$AdminBatchProductRequest _$result;
    try {
      _$result = _$v ??
          _$AdminBatchProductRequest._(
            create: _create?.build(),
            edit: _edit?.build(),
            delete: _delete?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'create';
        _create?.build();
        _$failedField = 'edit';
        _edit?.build();
        _$failedField = 'delete';
        _delete?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'AdminBatchProductRequest', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
