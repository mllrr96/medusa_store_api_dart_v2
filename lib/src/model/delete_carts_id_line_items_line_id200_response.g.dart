// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'delete_carts_id_line_items_line_id200_response.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$DeleteCartsIdLineItemsLineId200Response
    extends DeleteCartsIdLineItemsLineId200Response {
  @override
  final String? id;
  @override
  final String? object;
  @override
  final bool? deleted;
  @override
  final StoreCart? parent;

  factory _$DeleteCartsIdLineItemsLineId200Response(
          [void Function(DeleteCartsIdLineItemsLineId200ResponseBuilder)?
              updates]) =>
      (DeleteCartsIdLineItemsLineId200ResponseBuilder()..update(updates))
          ._build();

  _$DeleteCartsIdLineItemsLineId200Response._(
      {this.id, this.object, this.deleted, this.parent})
      : super._();
  @override
  DeleteCartsIdLineItemsLineId200Response rebuild(
          void Function(DeleteCartsIdLineItemsLineId200ResponseBuilder)
              updates) =>
      (toBuilder()..update(updates)).build();

  @override
  DeleteCartsIdLineItemsLineId200ResponseBuilder toBuilder() =>
      DeleteCartsIdLineItemsLineId200ResponseBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is DeleteCartsIdLineItemsLineId200Response &&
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
            r'DeleteCartsIdLineItemsLineId200Response')
          ..add('id', id)
          ..add('object', object)
          ..add('deleted', deleted)
          ..add('parent', parent))
        .toString();
  }
}

class DeleteCartsIdLineItemsLineId200ResponseBuilder
    implements
        Builder<DeleteCartsIdLineItemsLineId200Response,
            DeleteCartsIdLineItemsLineId200ResponseBuilder> {
  _$DeleteCartsIdLineItemsLineId200Response? _$v;

  String? _id;
  String? get id => _$this._id;
  set id(String? id) => _$this._id = id;

  String? _object;
  String? get object => _$this._object;
  set object(String? object) => _$this._object = object;

  bool? _deleted;
  bool? get deleted => _$this._deleted;
  set deleted(bool? deleted) => _$this._deleted = deleted;

  StoreCartBuilder? _parent;
  StoreCartBuilder get parent => _$this._parent ??= StoreCartBuilder();
  set parent(StoreCartBuilder? parent) => _$this._parent = parent;

  DeleteCartsIdLineItemsLineId200ResponseBuilder() {
    DeleteCartsIdLineItemsLineId200Response._defaults(this);
  }

  DeleteCartsIdLineItemsLineId200ResponseBuilder get _$this {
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
  void replace(DeleteCartsIdLineItemsLineId200Response other) {
    _$v = other as _$DeleteCartsIdLineItemsLineId200Response;
  }

  @override
  void update(
      void Function(DeleteCartsIdLineItemsLineId200ResponseBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  DeleteCartsIdLineItemsLineId200Response build() => _build();

  _$DeleteCartsIdLineItemsLineId200Response _build() {
    _$DeleteCartsIdLineItemsLineId200Response _$result;
    try {
      _$result = _$v ??
          _$DeleteCartsIdLineItemsLineId200Response._(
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
            r'DeleteCartsIdLineItemsLineId200Response',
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
