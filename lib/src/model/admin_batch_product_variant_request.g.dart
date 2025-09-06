// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_batch_product_variant_request.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AdminBatchProductVariantRequest
    extends AdminBatchProductVariantRequest {
  @override
  final BuiltList<AdminCreateProductVariant>? create;
  @override
  final BuiltList<AdminBatchUpdateProductVariant>? edit;
  @override
  final BuiltList<String>? delete;

  factory _$AdminBatchProductVariantRequest(
          [void Function(AdminBatchProductVariantRequestBuilder)? updates]) =>
      (AdminBatchProductVariantRequestBuilder()..update(updates))._build();

  _$AdminBatchProductVariantRequest._({this.create, this.edit, this.delete})
      : super._();
  @override
  AdminBatchProductVariantRequest rebuild(
          void Function(AdminBatchProductVariantRequestBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminBatchProductVariantRequestBuilder toBuilder() =>
      AdminBatchProductVariantRequestBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminBatchProductVariantRequest &&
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
    return (newBuiltValueToStringHelper(r'AdminBatchProductVariantRequest')
          ..add('create', create)
          ..add('edit', edit)
          ..add('delete', delete))
        .toString();
  }
}

class AdminBatchProductVariantRequestBuilder
    implements
        Builder<AdminBatchProductVariantRequest,
            AdminBatchProductVariantRequestBuilder> {
  _$AdminBatchProductVariantRequest? _$v;

  ListBuilder<AdminCreateProductVariant>? _create;
  ListBuilder<AdminCreateProductVariant> get create =>
      _$this._create ??= ListBuilder<AdminCreateProductVariant>();
  set create(ListBuilder<AdminCreateProductVariant>? create) =>
      _$this._create = create;

  ListBuilder<AdminBatchUpdateProductVariant>? _edit;
  ListBuilder<AdminBatchUpdateProductVariant> get edit =>
      _$this._edit ??= ListBuilder<AdminBatchUpdateProductVariant>();
  set edit(ListBuilder<AdminBatchUpdateProductVariant>? edit) =>
      _$this._edit = edit;

  ListBuilder<String>? _delete;
  ListBuilder<String> get delete => _$this._delete ??= ListBuilder<String>();
  set delete(ListBuilder<String>? delete) => _$this._delete = delete;

  AdminBatchProductVariantRequestBuilder() {
    AdminBatchProductVariantRequest._defaults(this);
  }

  AdminBatchProductVariantRequestBuilder get _$this {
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
  void replace(AdminBatchProductVariantRequest other) {
    _$v = other as _$AdminBatchProductVariantRequest;
  }

  @override
  void update(void Function(AdminBatchProductVariantRequestBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminBatchProductVariantRequest build() => _build();

  _$AdminBatchProductVariantRequest _build() {
    _$AdminBatchProductVariantRequest _$result;
    try {
      _$result = _$v ??
          _$AdminBatchProductVariantRequest._(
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
            r'AdminBatchProductVariantRequest', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
