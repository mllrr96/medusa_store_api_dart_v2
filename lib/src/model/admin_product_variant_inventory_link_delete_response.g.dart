// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_product_variant_inventory_link_delete_response.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AdminProductVariantInventoryLinkDeleteResponse
    extends AdminProductVariantInventoryLinkDeleteResponse {
  @override
  final AdminProductVariantInventoryLink? id;
  @override
  final String? object;
  @override
  final bool? deleted;
  @override
  final AdminProductVariant? parent;

  factory _$AdminProductVariantInventoryLinkDeleteResponse(
          [void Function(AdminProductVariantInventoryLinkDeleteResponseBuilder)?
              updates]) =>
      (AdminProductVariantInventoryLinkDeleteResponseBuilder()..update(updates))
          ._build();

  _$AdminProductVariantInventoryLinkDeleteResponse._(
      {this.id, this.object, this.deleted, this.parent})
      : super._();
  @override
  AdminProductVariantInventoryLinkDeleteResponse rebuild(
          void Function(AdminProductVariantInventoryLinkDeleteResponseBuilder)
              updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminProductVariantInventoryLinkDeleteResponseBuilder toBuilder() =>
      AdminProductVariantInventoryLinkDeleteResponseBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminProductVariantInventoryLinkDeleteResponse &&
        id == other.id &&
        object == other.object &&
        deleted == other.deleted &&
        parent == other.parent;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, id.hashCode);
    _$hash = $jc(_$hash, object.hashCode);
    _$hash = $jc(_$hash, deleted.hashCode);
    _$hash = $jc(_$hash, parent.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(
            r'AdminProductVariantInventoryLinkDeleteResponse')
          ..add('id', id)
          ..add('object', object)
          ..add('deleted', deleted)
          ..add('parent', parent))
        .toString();
  }
}

class AdminProductVariantInventoryLinkDeleteResponseBuilder
    implements
        Builder<AdminProductVariantInventoryLinkDeleteResponse,
            AdminProductVariantInventoryLinkDeleteResponseBuilder> {
  _$AdminProductVariantInventoryLinkDeleteResponse? _$v;

  AdminProductVariantInventoryLinkBuilder? _id;
  AdminProductVariantInventoryLinkBuilder get id =>
      _$this._id ??= AdminProductVariantInventoryLinkBuilder();
  set id(AdminProductVariantInventoryLinkBuilder? id) => _$this._id = id;

  String? _object;
  String? get object => _$this._object;
  set object(String? object) => _$this._object = object;

  bool? _deleted;
  bool? get deleted => _$this._deleted;
  set deleted(bool? deleted) => _$this._deleted = deleted;

  AdminProductVariantBuilder? _parent;
  AdminProductVariantBuilder get parent =>
      _$this._parent ??= AdminProductVariantBuilder();
  set parent(AdminProductVariantBuilder? parent) => _$this._parent = parent;

  AdminProductVariantInventoryLinkDeleteResponseBuilder() {
    AdminProductVariantInventoryLinkDeleteResponse._defaults(this);
  }

  AdminProductVariantInventoryLinkDeleteResponseBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _id = $v.id?.toBuilder();
      _object = $v.object;
      _deleted = $v.deleted;
      _parent = $v.parent?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AdminProductVariantInventoryLinkDeleteResponse other) {
    _$v = other as _$AdminProductVariantInventoryLinkDeleteResponse;
  }

  @override
  void update(
      void Function(AdminProductVariantInventoryLinkDeleteResponseBuilder)?
          updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminProductVariantInventoryLinkDeleteResponse build() => _build();

  _$AdminProductVariantInventoryLinkDeleteResponse _build() {
    _$AdminProductVariantInventoryLinkDeleteResponse _$result;
    try {
      _$result = _$v ??
          _$AdminProductVariantInventoryLinkDeleteResponse._(
            id: _id?.build(),
            object: object,
            deleted: deleted,
            parent: _parent?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'id';
        _id?.build();

        _$failedField = 'parent';
        _parent?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'AdminProductVariantInventoryLinkDeleteResponse',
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
