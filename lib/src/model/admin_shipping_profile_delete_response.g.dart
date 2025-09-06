// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_shipping_profile_delete_response.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AdminShippingProfileDeleteResponse
    extends AdminShippingProfileDeleteResponse {
  @override
  final String? id;
  @override
  final String? object;
  @override
  final bool? deleted;

  factory _$AdminShippingProfileDeleteResponse(
          [void Function(AdminShippingProfileDeleteResponseBuilder)?
              updates]) =>
      (AdminShippingProfileDeleteResponseBuilder()..update(updates))._build();

  _$AdminShippingProfileDeleteResponse._({this.id, this.object, this.deleted})
      : super._();
  @override
  AdminShippingProfileDeleteResponse rebuild(
          void Function(AdminShippingProfileDeleteResponseBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminShippingProfileDeleteResponseBuilder toBuilder() =>
      AdminShippingProfileDeleteResponseBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminShippingProfileDeleteResponse &&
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
    return (newBuiltValueToStringHelper(r'AdminShippingProfileDeleteResponse')
          ..add('id', id)
          ..add('object', object)
          ..add('deleted', deleted))
        .toString();
  }
}

class AdminShippingProfileDeleteResponseBuilder
    implements
        Builder<AdminShippingProfileDeleteResponse,
            AdminShippingProfileDeleteResponseBuilder> {
  _$AdminShippingProfileDeleteResponse? _$v;

  String? _id;
  String? get id => _$this._id;
  set id(String? id) => _$this._id = id;

  String? _object;
  String? get object => _$this._object;
  set object(String? object) => _$this._object = object;

  bool? _deleted;
  bool? get deleted => _$this._deleted;
  set deleted(bool? deleted) => _$this._deleted = deleted;

  AdminShippingProfileDeleteResponseBuilder() {
    AdminShippingProfileDeleteResponse._defaults(this);
  }

  AdminShippingProfileDeleteResponseBuilder get _$this {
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
  void replace(AdminShippingProfileDeleteResponse other) {
    _$v = other as _$AdminShippingProfileDeleteResponse;
  }

  @override
  void update(
      void Function(AdminShippingProfileDeleteResponseBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminShippingProfileDeleteResponse build() => _build();

  _$AdminShippingProfileDeleteResponse _build() {
    final _$result = _$v ??
        _$AdminShippingProfileDeleteResponse._(
          id: id,
          object: object,
          deleted: deleted,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
