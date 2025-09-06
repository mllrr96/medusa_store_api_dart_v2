// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_tax_region_delete_response.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AdminTaxRegionDeleteResponse extends AdminTaxRegionDeleteResponse {
  @override
  final String? id;
  @override
  final String? object;
  @override
  final bool? deleted;

  factory _$AdminTaxRegionDeleteResponse(
          [void Function(AdminTaxRegionDeleteResponseBuilder)? updates]) =>
      (AdminTaxRegionDeleteResponseBuilder()..update(updates))._build();

  _$AdminTaxRegionDeleteResponse._({this.id, this.object, this.deleted})
      : super._();
  @override
  AdminTaxRegionDeleteResponse rebuild(
          void Function(AdminTaxRegionDeleteResponseBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminTaxRegionDeleteResponseBuilder toBuilder() =>
      AdminTaxRegionDeleteResponseBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminTaxRegionDeleteResponse &&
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
    return (newBuiltValueToStringHelper(r'AdminTaxRegionDeleteResponse')
          ..add('id', id)
          ..add('object', object)
          ..add('deleted', deleted))
        .toString();
  }
}

class AdminTaxRegionDeleteResponseBuilder
    implements
        Builder<AdminTaxRegionDeleteResponse,
            AdminTaxRegionDeleteResponseBuilder> {
  _$AdminTaxRegionDeleteResponse? _$v;

  String? _id;
  String? get id => _$this._id;
  set id(String? id) => _$this._id = id;

  String? _object;
  String? get object => _$this._object;
  set object(String? object) => _$this._object = object;

  bool? _deleted;
  bool? get deleted => _$this._deleted;
  set deleted(bool? deleted) => _$this._deleted = deleted;

  AdminTaxRegionDeleteResponseBuilder() {
    AdminTaxRegionDeleteResponse._defaults(this);
  }

  AdminTaxRegionDeleteResponseBuilder get _$this {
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
  void replace(AdminTaxRegionDeleteResponse other) {
    _$v = other as _$AdminTaxRegionDeleteResponse;
  }

  @override
  void update(void Function(AdminTaxRegionDeleteResponseBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminTaxRegionDeleteResponse build() => _build();

  _$AdminTaxRegionDeleteResponse _build() {
    final _$result = _$v ??
        _$AdminTaxRegionDeleteResponse._(
          id: id,
          object: object,
          deleted: deleted,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
