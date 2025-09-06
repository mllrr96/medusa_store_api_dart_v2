// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_price_list_delete_response.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AdminPriceListDeleteResponse extends AdminPriceListDeleteResponse {
  @override
  final String? id;
  @override
  final String? object;
  @override
  final bool? deleted;

  factory _$AdminPriceListDeleteResponse(
          [void Function(AdminPriceListDeleteResponseBuilder)? updates]) =>
      (AdminPriceListDeleteResponseBuilder()..update(updates))._build();

  _$AdminPriceListDeleteResponse._({this.id, this.object, this.deleted})
      : super._();
  @override
  AdminPriceListDeleteResponse rebuild(
          void Function(AdminPriceListDeleteResponseBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminPriceListDeleteResponseBuilder toBuilder() =>
      AdminPriceListDeleteResponseBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminPriceListDeleteResponse &&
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
    return (newBuiltValueToStringHelper(r'AdminPriceListDeleteResponse')
          ..add('id', id)
          ..add('object', object)
          ..add('deleted', deleted))
        .toString();
  }
}

class AdminPriceListDeleteResponseBuilder
    implements
        Builder<AdminPriceListDeleteResponse,
            AdminPriceListDeleteResponseBuilder> {
  _$AdminPriceListDeleteResponse? _$v;

  String? _id;
  String? get id => _$this._id;
  set id(String? id) => _$this._id = id;

  String? _object;
  String? get object => _$this._object;
  set object(String? object) => _$this._object = object;

  bool? _deleted;
  bool? get deleted => _$this._deleted;
  set deleted(bool? deleted) => _$this._deleted = deleted;

  AdminPriceListDeleteResponseBuilder() {
    AdminPriceListDeleteResponse._defaults(this);
  }

  AdminPriceListDeleteResponseBuilder get _$this {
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
  void replace(AdminPriceListDeleteResponse other) {
    _$v = other as _$AdminPriceListDeleteResponse;
  }

  @override
  void update(void Function(AdminPriceListDeleteResponseBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminPriceListDeleteResponse build() => _build();

  _$AdminPriceListDeleteResponse _build() {
    final _$result = _$v ??
        _$AdminPriceListDeleteResponse._(
          id: id,
          object: object,
          deleted: deleted,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
