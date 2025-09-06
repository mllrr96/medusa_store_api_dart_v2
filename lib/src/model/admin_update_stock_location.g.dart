// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_update_stock_location.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AdminUpdateStockLocation extends AdminUpdateStockLocation {
  @override
  final String? name;
  @override
  final AdminUpdateStockLocationAddress? address;
  @override
  final String? addressId;
  @override
  final JsonObject? metadata;

  factory _$AdminUpdateStockLocation(
          [void Function(AdminUpdateStockLocationBuilder)? updates]) =>
      (AdminUpdateStockLocationBuilder()..update(updates))._build();

  _$AdminUpdateStockLocation._(
      {this.name, this.address, this.addressId, this.metadata})
      : super._();
  @override
  AdminUpdateStockLocation rebuild(
          void Function(AdminUpdateStockLocationBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminUpdateStockLocationBuilder toBuilder() =>
      AdminUpdateStockLocationBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminUpdateStockLocation &&
        name == other.name &&
        address == other.address &&
        addressId == other.addressId &&
        metadata == other.metadata;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, name.hashCode);
    _$hash = $jc(_$hash, address.hashCode);
    _$hash = $jc(_$hash, addressId.hashCode);
    _$hash = $jc(_$hash, metadata.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'AdminUpdateStockLocation')
          ..add('name', name)
          ..add('address', address)
          ..add('addressId', addressId)
          ..add('metadata', metadata))
        .toString();
  }
}

class AdminUpdateStockLocationBuilder
    implements
        Builder<AdminUpdateStockLocation, AdminUpdateStockLocationBuilder> {
  _$AdminUpdateStockLocation? _$v;

  String? _name;
  String? get name => _$this._name;
  set name(String? name) => _$this._name = name;

  AdminUpdateStockLocationAddressBuilder? _address;
  AdminUpdateStockLocationAddressBuilder get address =>
      _$this._address ??= AdminUpdateStockLocationAddressBuilder();
  set address(AdminUpdateStockLocationAddressBuilder? address) =>
      _$this._address = address;

  String? _addressId;
  String? get addressId => _$this._addressId;
  set addressId(String? addressId) => _$this._addressId = addressId;

  JsonObject? _metadata;
  JsonObject? get metadata => _$this._metadata;
  set metadata(JsonObject? metadata) => _$this._metadata = metadata;

  AdminUpdateStockLocationBuilder() {
    AdminUpdateStockLocation._defaults(this);
  }

  AdminUpdateStockLocationBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _name = $v.name;
      _address = $v.address?.toBuilder();
      _addressId = $v.addressId;
      _metadata = $v.metadata;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AdminUpdateStockLocation other) {
    _$v = other as _$AdminUpdateStockLocation;
  }

  @override
  void update(void Function(AdminUpdateStockLocationBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminUpdateStockLocation build() => _build();

  _$AdminUpdateStockLocation _build() {
    _$AdminUpdateStockLocation _$result;
    try {
      _$result = _$v ??
          _$AdminUpdateStockLocation._(
            name: name,
            address: _address?.build(),
            addressId: addressId,
            metadata: metadata,
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'address';
        _address?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'AdminUpdateStockLocation', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
