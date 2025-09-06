// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_sales_channel_delete_response.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AdminSalesChannelDeleteResponse
    extends AdminSalesChannelDeleteResponse {
  @override
  final String? id;
  @override
  final String? object;
  @override
  final bool? deleted;

  factory _$AdminSalesChannelDeleteResponse(
          [void Function(AdminSalesChannelDeleteResponseBuilder)? updates]) =>
      (AdminSalesChannelDeleteResponseBuilder()..update(updates))._build();

  _$AdminSalesChannelDeleteResponse._({this.id, this.object, this.deleted})
      : super._();
  @override
  AdminSalesChannelDeleteResponse rebuild(
          void Function(AdminSalesChannelDeleteResponseBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminSalesChannelDeleteResponseBuilder toBuilder() =>
      AdminSalesChannelDeleteResponseBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminSalesChannelDeleteResponse &&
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
    return (newBuiltValueToStringHelper(r'AdminSalesChannelDeleteResponse')
          ..add('id', id)
          ..add('object', object)
          ..add('deleted', deleted))
        .toString();
  }
}

class AdminSalesChannelDeleteResponseBuilder
    implements
        Builder<AdminSalesChannelDeleteResponse,
            AdminSalesChannelDeleteResponseBuilder> {
  _$AdminSalesChannelDeleteResponse? _$v;

  String? _id;
  String? get id => _$this._id;
  set id(String? id) => _$this._id = id;

  String? _object;
  String? get object => _$this._object;
  set object(String? object) => _$this._object = object;

  bool? _deleted;
  bool? get deleted => _$this._deleted;
  set deleted(bool? deleted) => _$this._deleted = deleted;

  AdminSalesChannelDeleteResponseBuilder() {
    AdminSalesChannelDeleteResponse._defaults(this);
  }

  AdminSalesChannelDeleteResponseBuilder get _$this {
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
  void replace(AdminSalesChannelDeleteResponse other) {
    _$v = other as _$AdminSalesChannelDeleteResponse;
  }

  @override
  void update(void Function(AdminSalesChannelDeleteResponseBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminSalesChannelDeleteResponse build() => _build();

  _$AdminSalesChannelDeleteResponse _build() {
    final _$result = _$v ??
        _$AdminSalesChannelDeleteResponse._(
          id: id,
          object: object,
          deleted: deleted,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
