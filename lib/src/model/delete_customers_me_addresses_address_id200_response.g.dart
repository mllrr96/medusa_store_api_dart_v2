// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'delete_customers_me_addresses_address_id200_response.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$DeleteCustomersMeAddressesAddressId200Response
    extends DeleteCustomersMeAddressesAddressId200Response {
  @override
  final String? id;
  @override
  final String? object;
  @override
  final bool? deleted;
  @override
  final StoreCustomer? parent;

  factory _$DeleteCustomersMeAddressesAddressId200Response(
          [void Function(DeleteCustomersMeAddressesAddressId200ResponseBuilder)?
              updates]) =>
      (DeleteCustomersMeAddressesAddressId200ResponseBuilder()..update(updates))
          ._build();

  _$DeleteCustomersMeAddressesAddressId200Response._(
      {this.id, this.object, this.deleted, this.parent})
      : super._();
  @override
  DeleteCustomersMeAddressesAddressId200Response rebuild(
          void Function(DeleteCustomersMeAddressesAddressId200ResponseBuilder)
              updates) =>
      (toBuilder()..update(updates)).build();

  @override
  DeleteCustomersMeAddressesAddressId200ResponseBuilder toBuilder() =>
      DeleteCustomersMeAddressesAddressId200ResponseBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is DeleteCustomersMeAddressesAddressId200Response &&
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
            r'DeleteCustomersMeAddressesAddressId200Response')
          ..add('id', id)
          ..add('object', object)
          ..add('deleted', deleted)
          ..add('parent', parent))
        .toString();
  }
}

class DeleteCustomersMeAddressesAddressId200ResponseBuilder
    implements
        Builder<DeleteCustomersMeAddressesAddressId200Response,
            DeleteCustomersMeAddressesAddressId200ResponseBuilder> {
  _$DeleteCustomersMeAddressesAddressId200Response? _$v;

  String? _id;
  String? get id => _$this._id;
  set id(String? id) => _$this._id = id;

  String? _object;
  String? get object => _$this._object;
  set object(String? object) => _$this._object = object;

  bool? _deleted;
  bool? get deleted => _$this._deleted;
  set deleted(bool? deleted) => _$this._deleted = deleted;

  StoreCustomerBuilder? _parent;
  StoreCustomerBuilder get parent => _$this._parent ??= StoreCustomerBuilder();
  set parent(StoreCustomerBuilder? parent) => _$this._parent = parent;

  DeleteCustomersMeAddressesAddressId200ResponseBuilder() {
    DeleteCustomersMeAddressesAddressId200Response._defaults(this);
  }

  DeleteCustomersMeAddressesAddressId200ResponseBuilder get _$this {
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
  void replace(DeleteCustomersMeAddressesAddressId200Response other) {
    _$v = other as _$DeleteCustomersMeAddressesAddressId200Response;
  }

  @override
  void update(
      void Function(DeleteCustomersMeAddressesAddressId200ResponseBuilder)?
          updates) {
    if (updates != null) updates(this);
  }

  @override
  DeleteCustomersMeAddressesAddressId200Response build() => _build();

  _$DeleteCustomersMeAddressesAddressId200Response _build() {
    _$DeleteCustomersMeAddressesAddressId200Response _$result;
    try {
      _$result = _$v ??
          _$DeleteCustomersMeAddressesAddressId200Response._(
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
            r'DeleteCustomersMeAddressesAddressId200Response',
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
