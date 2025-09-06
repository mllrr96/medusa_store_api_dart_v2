// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_price_preference_delete_response.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AdminPricePreferenceDeleteResponse
    extends AdminPricePreferenceDeleteResponse {
  @override
  final String? id;
  @override
  final String? object;
  @override
  final bool? deleted;

  factory _$AdminPricePreferenceDeleteResponse(
          [void Function(AdminPricePreferenceDeleteResponseBuilder)?
              updates]) =>
      (AdminPricePreferenceDeleteResponseBuilder()..update(updates))._build();

  _$AdminPricePreferenceDeleteResponse._({this.id, this.object, this.deleted})
      : super._();
  @override
  AdminPricePreferenceDeleteResponse rebuild(
          void Function(AdminPricePreferenceDeleteResponseBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminPricePreferenceDeleteResponseBuilder toBuilder() =>
      AdminPricePreferenceDeleteResponseBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminPricePreferenceDeleteResponse &&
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
    return (newBuiltValueToStringHelper(r'AdminPricePreferenceDeleteResponse')
          ..add('id', id)
          ..add('object', object)
          ..add('deleted', deleted))
        .toString();
  }
}

class AdminPricePreferenceDeleteResponseBuilder
    implements
        Builder<AdminPricePreferenceDeleteResponse,
            AdminPricePreferenceDeleteResponseBuilder> {
  _$AdminPricePreferenceDeleteResponse? _$v;

  String? _id;
  String? get id => _$this._id;
  set id(String? id) => _$this._id = id;

  String? _object;
  String? get object => _$this._object;
  set object(String? object) => _$this._object = object;

  bool? _deleted;
  bool? get deleted => _$this._deleted;
  set deleted(bool? deleted) => _$this._deleted = deleted;

  AdminPricePreferenceDeleteResponseBuilder() {
    AdminPricePreferenceDeleteResponse._defaults(this);
  }

  AdminPricePreferenceDeleteResponseBuilder get _$this {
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
  void replace(AdminPricePreferenceDeleteResponse other) {
    _$v = other as _$AdminPricePreferenceDeleteResponse;
  }

  @override
  void update(
      void Function(AdminPricePreferenceDeleteResponseBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminPricePreferenceDeleteResponse build() => _build();

  _$AdminPricePreferenceDeleteResponse _build() {
    final _$result = _$v ??
        _$AdminPricePreferenceDeleteResponse._(
          id: id,
          object: object,
          deleted: deleted,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
