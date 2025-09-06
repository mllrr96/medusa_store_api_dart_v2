// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_product_option_delete_response.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AdminProductOptionDeleteResponse
    extends AdminProductOptionDeleteResponse {
  @override
  final String? id;
  @override
  final String? object;
  @override
  final bool? deleted;
  @override
  final AdminProduct? parent;

  factory _$AdminProductOptionDeleteResponse(
          [void Function(AdminProductOptionDeleteResponseBuilder)? updates]) =>
      (AdminProductOptionDeleteResponseBuilder()..update(updates))._build();

  _$AdminProductOptionDeleteResponse._(
      {this.id, this.object, this.deleted, this.parent})
      : super._();
  @override
  AdminProductOptionDeleteResponse rebuild(
          void Function(AdminProductOptionDeleteResponseBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminProductOptionDeleteResponseBuilder toBuilder() =>
      AdminProductOptionDeleteResponseBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminProductOptionDeleteResponse &&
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
    return (newBuiltValueToStringHelper(r'AdminProductOptionDeleteResponse')
          ..add('id', id)
          ..add('object', object)
          ..add('deleted', deleted)
          ..add('parent', parent))
        .toString();
  }
}

class AdminProductOptionDeleteResponseBuilder
    implements
        Builder<AdminProductOptionDeleteResponse,
            AdminProductOptionDeleteResponseBuilder> {
  _$AdminProductOptionDeleteResponse? _$v;

  String? _id;
  String? get id => _$this._id;
  set id(String? id) => _$this._id = id;

  String? _object;
  String? get object => _$this._object;
  set object(String? object) => _$this._object = object;

  bool? _deleted;
  bool? get deleted => _$this._deleted;
  set deleted(bool? deleted) => _$this._deleted = deleted;

  AdminProductBuilder? _parent;
  AdminProductBuilder get parent => _$this._parent ??= AdminProductBuilder();
  set parent(AdminProductBuilder? parent) => _$this._parent = parent;

  AdminProductOptionDeleteResponseBuilder() {
    AdminProductOptionDeleteResponse._defaults(this);
  }

  AdminProductOptionDeleteResponseBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _id = $v.id;
      _object = $v.object;
      _deleted = $v.deleted;
      _parent = $v.parent?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AdminProductOptionDeleteResponse other) {
    _$v = other as _$AdminProductOptionDeleteResponse;
  }

  @override
  void update(void Function(AdminProductOptionDeleteResponseBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminProductOptionDeleteResponse build() => _build();

  _$AdminProductOptionDeleteResponse _build() {
    _$AdminProductOptionDeleteResponse _$result;
    try {
      _$result = _$v ??
          _$AdminProductOptionDeleteResponse._(
            id: id,
            object: object,
            deleted: deleted,
            parent: _parent?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'parent';
        _parent?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'AdminProductOptionDeleteResponse', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
