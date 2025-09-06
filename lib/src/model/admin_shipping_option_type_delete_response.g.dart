// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_shipping_option_type_delete_response.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AdminShippingOptionTypeDeleteResponse
    extends AdminShippingOptionTypeDeleteResponse {
  @override
  final String? id;
  @override
  final String? object;
  @override
  final bool? deleted;

  factory _$AdminShippingOptionTypeDeleteResponse(
          [void Function(AdminShippingOptionTypeDeleteResponseBuilder)?
              updates]) =>
      (AdminShippingOptionTypeDeleteResponseBuilder()..update(updates))
          ._build();

  _$AdminShippingOptionTypeDeleteResponse._(
      {this.id, this.object, this.deleted})
      : super._();
  @override
  AdminShippingOptionTypeDeleteResponse rebuild(
          void Function(AdminShippingOptionTypeDeleteResponseBuilder)
              updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminShippingOptionTypeDeleteResponseBuilder toBuilder() =>
      AdminShippingOptionTypeDeleteResponseBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminShippingOptionTypeDeleteResponse &&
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
    return (newBuiltValueToStringHelper(
            r'AdminShippingOptionTypeDeleteResponse')
          ..add('id', id)
          ..add('object', object)
          ..add('deleted', deleted))
        .toString();
  }
}

class AdminShippingOptionTypeDeleteResponseBuilder
    implements
        Builder<AdminShippingOptionTypeDeleteResponse,
            AdminShippingOptionTypeDeleteResponseBuilder> {
  _$AdminShippingOptionTypeDeleteResponse? _$v;

  String? _id;
  String? get id => _$this._id;
  set id(String? id) => _$this._id = id;

  String? _object;
  String? get object => _$this._object;
  set object(String? object) => _$this._object = object;

  bool? _deleted;
  bool? get deleted => _$this._deleted;
  set deleted(bool? deleted) => _$this._deleted = deleted;

  AdminShippingOptionTypeDeleteResponseBuilder() {
    AdminShippingOptionTypeDeleteResponse._defaults(this);
  }

  AdminShippingOptionTypeDeleteResponseBuilder get _$this {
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
  void replace(AdminShippingOptionTypeDeleteResponse other) {
    _$v = other as _$AdminShippingOptionTypeDeleteResponse;
  }

  @override
  void update(
      void Function(AdminShippingOptionTypeDeleteResponseBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminShippingOptionTypeDeleteResponse build() => _build();

  _$AdminShippingOptionTypeDeleteResponse _build() {
    final _$result = _$v ??
        _$AdminShippingOptionTypeDeleteResponse._(
          id: id,
          object: object,
          deleted: deleted,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
