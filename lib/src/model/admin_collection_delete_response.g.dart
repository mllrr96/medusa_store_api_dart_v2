// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_collection_delete_response.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AdminCollectionDeleteResponse extends AdminCollectionDeleteResponse {
  @override
  final String? id;
  @override
  final String? object;
  @override
  final bool? deleted;

  factory _$AdminCollectionDeleteResponse(
          [void Function(AdminCollectionDeleteResponseBuilder)? updates]) =>
      (AdminCollectionDeleteResponseBuilder()..update(updates))._build();

  _$AdminCollectionDeleteResponse._({this.id, this.object, this.deleted})
      : super._();
  @override
  AdminCollectionDeleteResponse rebuild(
          void Function(AdminCollectionDeleteResponseBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminCollectionDeleteResponseBuilder toBuilder() =>
      AdminCollectionDeleteResponseBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminCollectionDeleteResponse &&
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
    return (newBuiltValueToStringHelper(r'AdminCollectionDeleteResponse')
          ..add('id', id)
          ..add('object', object)
          ..add('deleted', deleted))
        .toString();
  }
}

class AdminCollectionDeleteResponseBuilder
    implements
        Builder<AdminCollectionDeleteResponse,
            AdminCollectionDeleteResponseBuilder> {
  _$AdminCollectionDeleteResponse? _$v;

  String? _id;
  String? get id => _$this._id;
  set id(String? id) => _$this._id = id;

  String? _object;
  String? get object => _$this._object;
  set object(String? object) => _$this._object = object;

  bool? _deleted;
  bool? get deleted => _$this._deleted;
  set deleted(bool? deleted) => _$this._deleted = deleted;

  AdminCollectionDeleteResponseBuilder() {
    AdminCollectionDeleteResponse._defaults(this);
  }

  AdminCollectionDeleteResponseBuilder get _$this {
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
  void replace(AdminCollectionDeleteResponse other) {
    _$v = other as _$AdminCollectionDeleteResponse;
  }

  @override
  void update(void Function(AdminCollectionDeleteResponseBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminCollectionDeleteResponse build() => _build();

  _$AdminCollectionDeleteResponse _build() {
    final _$result = _$v ??
        _$AdminCollectionDeleteResponse._(
          id: id,
          object: object,
          deleted: deleted,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
