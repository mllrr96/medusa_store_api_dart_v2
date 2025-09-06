// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_delete_payment_collection_response.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AdminDeletePaymentCollectionResponse
    extends AdminDeletePaymentCollectionResponse {
  @override
  final String? id;
  @override
  final String? object;
  @override
  final bool? deleted;

  factory _$AdminDeletePaymentCollectionResponse(
          [void Function(AdminDeletePaymentCollectionResponseBuilder)?
              updates]) =>
      (AdminDeletePaymentCollectionResponseBuilder()..update(updates))._build();

  _$AdminDeletePaymentCollectionResponse._({this.id, this.object, this.deleted})
      : super._();
  @override
  AdminDeletePaymentCollectionResponse rebuild(
          void Function(AdminDeletePaymentCollectionResponseBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminDeletePaymentCollectionResponseBuilder toBuilder() =>
      AdminDeletePaymentCollectionResponseBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminDeletePaymentCollectionResponse &&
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
    return (newBuiltValueToStringHelper(r'AdminDeletePaymentCollectionResponse')
          ..add('id', id)
          ..add('object', object)
          ..add('deleted', deleted))
        .toString();
  }
}

class AdminDeletePaymentCollectionResponseBuilder
    implements
        Builder<AdminDeletePaymentCollectionResponse,
            AdminDeletePaymentCollectionResponseBuilder> {
  _$AdminDeletePaymentCollectionResponse? _$v;

  String? _id;
  String? get id => _$this._id;
  set id(String? id) => _$this._id = id;

  String? _object;
  String? get object => _$this._object;
  set object(String? object) => _$this._object = object;

  bool? _deleted;
  bool? get deleted => _$this._deleted;
  set deleted(bool? deleted) => _$this._deleted = deleted;

  AdminDeletePaymentCollectionResponseBuilder() {
    AdminDeletePaymentCollectionResponse._defaults(this);
  }

  AdminDeletePaymentCollectionResponseBuilder get _$this {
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
  void replace(AdminDeletePaymentCollectionResponse other) {
    _$v = other as _$AdminDeletePaymentCollectionResponse;
  }

  @override
  void update(
      void Function(AdminDeletePaymentCollectionResponseBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminDeletePaymentCollectionResponse build() => _build();

  _$AdminDeletePaymentCollectionResponse _build() {
    final _$result = _$v ??
        _$AdminDeletePaymentCollectionResponse._(
          id: id,
          object: object,
          deleted: deleted,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
