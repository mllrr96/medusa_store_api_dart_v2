// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_service_zone_delete_response.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AdminServiceZoneDeleteResponse extends AdminServiceZoneDeleteResponse {
  @override
  final String? id;
  @override
  final String? object;
  @override
  final bool? deleted;
  @override
  final AdminFulfillmentSet? parent;

  factory _$AdminServiceZoneDeleteResponse(
          [void Function(AdminServiceZoneDeleteResponseBuilder)? updates]) =>
      (AdminServiceZoneDeleteResponseBuilder()..update(updates))._build();

  _$AdminServiceZoneDeleteResponse._(
      {this.id, this.object, this.deleted, this.parent})
      : super._();
  @override
  AdminServiceZoneDeleteResponse rebuild(
          void Function(AdminServiceZoneDeleteResponseBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminServiceZoneDeleteResponseBuilder toBuilder() =>
      AdminServiceZoneDeleteResponseBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminServiceZoneDeleteResponse &&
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
    return (newBuiltValueToStringHelper(r'AdminServiceZoneDeleteResponse')
          ..add('id', id)
          ..add('object', object)
          ..add('deleted', deleted)
          ..add('parent', parent))
        .toString();
  }
}

class AdminServiceZoneDeleteResponseBuilder
    implements
        Builder<AdminServiceZoneDeleteResponse,
            AdminServiceZoneDeleteResponseBuilder> {
  _$AdminServiceZoneDeleteResponse? _$v;

  String? _id;
  String? get id => _$this._id;
  set id(String? id) => _$this._id = id;

  String? _object;
  String? get object => _$this._object;
  set object(String? object) => _$this._object = object;

  bool? _deleted;
  bool? get deleted => _$this._deleted;
  set deleted(bool? deleted) => _$this._deleted = deleted;

  AdminFulfillmentSetBuilder? _parent;
  AdminFulfillmentSetBuilder get parent =>
      _$this._parent ??= AdminFulfillmentSetBuilder();
  set parent(AdminFulfillmentSetBuilder? parent) => _$this._parent = parent;

  AdminServiceZoneDeleteResponseBuilder() {
    AdminServiceZoneDeleteResponse._defaults(this);
  }

  AdminServiceZoneDeleteResponseBuilder get _$this {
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
  void replace(AdminServiceZoneDeleteResponse other) {
    _$v = other as _$AdminServiceZoneDeleteResponse;
  }

  @override
  void update(void Function(AdminServiceZoneDeleteResponseBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminServiceZoneDeleteResponse build() => _build();

  _$AdminServiceZoneDeleteResponse _build() {
    _$AdminServiceZoneDeleteResponse _$result;
    try {
      _$result = _$v ??
          _$AdminServiceZoneDeleteResponse._(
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
            r'AdminServiceZoneDeleteResponse', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
