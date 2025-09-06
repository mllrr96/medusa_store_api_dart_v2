// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_create_stock_location.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AdminCreateStockLocation extends AdminCreateStockLocation {
  @override
  final String? name;
  @override
  final String? addressId;
  @override
  final AdminUpsertStockLocationAddress? address;
  @override
  final JsonObject? metadata;

  factory _$AdminCreateStockLocation(
          [void Function(AdminCreateStockLocationBuilder)? updates]) =>
      (AdminCreateStockLocationBuilder()..update(updates))._build();

  _$AdminCreateStockLocation._(
      {this.name, this.addressId, this.address, this.metadata})
      : super._();
  @override
  AdminCreateStockLocation rebuild(
          void Function(AdminCreateStockLocationBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminCreateStockLocationBuilder toBuilder() =>
      AdminCreateStockLocationBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminCreateStockLocation &&
        name == other.name &&
        addressId == other.addressId &&
        address == other.address &&
        metadata == other.metadata;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, name.hashCode);
    _$hash = $jc(_$hash, addressId.hashCode);
    _$hash = $jc(_$hash, address.hashCode);
    _$hash = $jc(_$hash, metadata.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'AdminCreateStockLocation')
          ..add('name', name)
          ..add('addressId', addressId)
          ..add('address', address)
          ..add('metadata', metadata))
        .toString();
  }
}

class AdminCreateStockLocationBuilder
    implements
        Builder<AdminCreateStockLocation, AdminCreateStockLocationBuilder> {
  _$AdminCreateStockLocation? _$v;

  String? _name;
  String? get name => _$this._name;
  set name(String? name) => _$this._name = name;

  String? _addressId;
  String? get addressId => _$this._addressId;
  set addressId(String? addressId) => _$this._addressId = addressId;

  AdminUpsertStockLocationAddressBuilder? _address;
  AdminUpsertStockLocationAddressBuilder get address =>
      _$this._address ??= AdminUpsertStockLocationAddressBuilder();
  set address(AdminUpsertStockLocationAddressBuilder? address) =>
      _$this._address = address;

  JsonObject? _metadata;
  JsonObject? get metadata => _$this._metadata;
  set metadata(JsonObject? metadata) => _$this._metadata = metadata;

  AdminCreateStockLocationBuilder() {
    AdminCreateStockLocation._defaults(this);
  }

  AdminCreateStockLocationBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _name = $v.name;
      _addressId = $v.addressId;
      _address = $v.address?.toBuilder();
      _metadata = $v.metadata;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AdminCreateStockLocation other) {
    _$v = other as _$AdminCreateStockLocation;
  }

  @override
  void update(void Function(AdminCreateStockLocationBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminCreateStockLocation build() => _build();

  _$AdminCreateStockLocation _build() {
    _$AdminCreateStockLocation _$result;
    try {
      _$result = _$v ??
          _$AdminCreateStockLocation._(
            name: name,
            addressId: addressId,
            address: _address?.build(),
            metadata: metadata,
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'address';
        _address?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'AdminCreateStockLocation', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
