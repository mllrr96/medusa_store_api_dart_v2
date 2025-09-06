// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_product_category_delete_response.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AdminProductCategoryDeleteResponse
    extends AdminProductCategoryDeleteResponse {
  @override
  final String? id;
  @override
  final String? object;
  @override
  final bool? deleted;

  factory _$AdminProductCategoryDeleteResponse(
          [void Function(AdminProductCategoryDeleteResponseBuilder)?
              updates]) =>
      (AdminProductCategoryDeleteResponseBuilder()..update(updates))._build();

  _$AdminProductCategoryDeleteResponse._({this.id, this.object, this.deleted})
      : super._();
  @override
  AdminProductCategoryDeleteResponse rebuild(
          void Function(AdminProductCategoryDeleteResponseBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminProductCategoryDeleteResponseBuilder toBuilder() =>
      AdminProductCategoryDeleteResponseBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminProductCategoryDeleteResponse &&
        id == other.id &&
        object == other.object &&
        deleted == other.deleted;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, id.hashCode);
    _$hash = $jc(_$hash, object.hashCode);
    _$hash = $jc(_$hash, deleted.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'AdminProductCategoryDeleteResponse')
          ..add('id', id)
          ..add('object', object)
          ..add('deleted', deleted))
        .toString();
  }
}

class AdminProductCategoryDeleteResponseBuilder
    implements
        Builder<AdminProductCategoryDeleteResponse,
            AdminProductCategoryDeleteResponseBuilder> {
  _$AdminProductCategoryDeleteResponse? _$v;

  String? _id;
  String? get id => _$this._id;
  set id(String? id) => _$this._id = id;

  String? _object;
  String? get object => _$this._object;
  set object(String? object) => _$this._object = object;

  bool? _deleted;
  bool? get deleted => _$this._deleted;
  set deleted(bool? deleted) => _$this._deleted = deleted;

  AdminProductCategoryDeleteResponseBuilder() {
    AdminProductCategoryDeleteResponse._defaults(this);
  }

  AdminProductCategoryDeleteResponseBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _id = $v.id;
      _object = $v.object;
      _deleted = $v.deleted;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AdminProductCategoryDeleteResponse other) {
    _$v = other as _$AdminProductCategoryDeleteResponse;
  }

  @override
  void update(
      void Function(AdminProductCategoryDeleteResponseBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminProductCategoryDeleteResponse build() => _build();

  _$AdminProductCategoryDeleteResponse _build() {
    final _$result = _$v ??
        _$AdminProductCategoryDeleteResponse._(
          id: id,
          object: object,
          deleted: deleted,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
