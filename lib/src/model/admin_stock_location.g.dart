// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_stock_location.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AdminStockLocation extends AdminStockLocation {
  @override
  final String? id;
  @override
  final String? name;
  @override
  final String? addressId;
  @override
  final AdminStockLocationAddress? address;
  @override
  final BuiltList<AdminSalesChannel>? salesChannels;
  @override
  final BuiltList<AdminFulfillmentProvider>? fulfillmentProviders;
  @override
  final BuiltList<JsonObject>? fulfillmentSets;

  factory _$AdminStockLocation(
          [void Function(AdminStockLocationBuilder)? updates]) =>
      (AdminStockLocationBuilder()..update(updates))._build();

  _$AdminStockLocation._(
      {this.id,
      this.name,
      this.addressId,
      this.address,
      this.salesChannels,
      this.fulfillmentProviders,
      this.fulfillmentSets})
      : super._();
  @override
  AdminStockLocation rebuild(
          void Function(AdminStockLocationBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminStockLocationBuilder toBuilder() =>
      AdminStockLocationBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminStockLocation &&
        id == other.id &&
        name == other.name &&
        addressId == other.addressId &&
        address == other.address &&
        salesChannels == other.salesChannels &&
        fulfillmentProviders == other.fulfillmentProviders &&
        fulfillmentSets == other.fulfillmentSets;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, id.hashCode);
    _$hash = $jc(_$hash, name.hashCode);
    _$hash = $jc(_$hash, addressId.hashCode);
    _$hash = $jc(_$hash, address.hashCode);
    _$hash = $jc(_$hash, salesChannels.hashCode);
    _$hash = $jc(_$hash, fulfillmentProviders.hashCode);
    _$hash = $jc(_$hash, fulfillmentSets.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'AdminStockLocation')
          ..add('id', id)
          ..add('name', name)
          ..add('addressId', addressId)
          ..add('address', address)
          ..add('salesChannels', salesChannels)
          ..add('fulfillmentProviders', fulfillmentProviders)
          ..add('fulfillmentSets', fulfillmentSets))
        .toString();
  }
}

class AdminStockLocationBuilder
    implements Builder<AdminStockLocation, AdminStockLocationBuilder> {
  _$AdminStockLocation? _$v;

  String? _id;
  String? get id => _$this._id;
  set id(String? id) => _$this._id = id;

  String? _name;
  String? get name => _$this._name;
  set name(String? name) => _$this._name = name;

  String? _addressId;
  String? get addressId => _$this._addressId;
  set addressId(String? addressId) => _$this._addressId = addressId;

  AdminStockLocationAddressBuilder? _address;
  AdminStockLocationAddressBuilder get address =>
      _$this._address ??= AdminStockLocationAddressBuilder();
  set address(AdminStockLocationAddressBuilder? address) =>
      _$this._address = address;

  ListBuilder<AdminSalesChannel>? _salesChannels;
  ListBuilder<AdminSalesChannel> get salesChannels =>
      _$this._salesChannels ??= ListBuilder<AdminSalesChannel>();
  set salesChannels(ListBuilder<AdminSalesChannel>? salesChannels) =>
      _$this._salesChannels = salesChannels;

  ListBuilder<AdminFulfillmentProvider>? _fulfillmentProviders;
  ListBuilder<AdminFulfillmentProvider> get fulfillmentProviders =>
      _$this._fulfillmentProviders ??= ListBuilder<AdminFulfillmentProvider>();
  set fulfillmentProviders(
          ListBuilder<AdminFulfillmentProvider>? fulfillmentProviders) =>
      _$this._fulfillmentProviders = fulfillmentProviders;

  ListBuilder<JsonObject>? _fulfillmentSets;
  ListBuilder<JsonObject> get fulfillmentSets =>
      _$this._fulfillmentSets ??= ListBuilder<JsonObject>();
  set fulfillmentSets(ListBuilder<JsonObject>? fulfillmentSets) =>
      _$this._fulfillmentSets = fulfillmentSets;

  AdminStockLocationBuilder() {
    AdminStockLocation._defaults(this);
  }

  AdminStockLocationBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _id = $v.id;
      _name = $v.name;
      _addressId = $v.addressId;
      _address = $v.address?.toBuilder();
      _salesChannels = $v.salesChannels?.toBuilder();
      _fulfillmentProviders = $v.fulfillmentProviders?.toBuilder();
      _fulfillmentSets = $v.fulfillmentSets?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AdminStockLocation other) {
    _$v = other as _$AdminStockLocation;
  }

  @override
  void update(void Function(AdminStockLocationBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminStockLocation build() => _build();

  _$AdminStockLocation _build() {
    _$AdminStockLocation _$result;
    try {
      _$result = _$v ??
          _$AdminStockLocation._(
            id: id,
            name: name,
            addressId: addressId,
            address: _address?.build(),
            salesChannels: _salesChannels?.build(),
            fulfillmentProviders: _fulfillmentProviders?.build(),
            fulfillmentSets: _fulfillmentSets?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'address';
        _address?.build();
        _$failedField = 'salesChannels';
        _salesChannels?.build();
        _$failedField = 'fulfillmentProviders';
        _fulfillmentProviders?.build();
        _$failedField = 'fulfillmentSets';
        _fulfillmentSets?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'AdminStockLocation', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
