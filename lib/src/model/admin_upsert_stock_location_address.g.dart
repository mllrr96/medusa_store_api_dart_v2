// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_upsert_stock_location_address.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AdminUpsertStockLocationAddress
    extends AdminUpsertStockLocationAddress {
  @override
  final String? address1;
  @override
  final String? countryCode;
  @override
  final String? address2;
  @override
  final String? company;
  @override
  final String? city;
  @override
  final String? phone;
  @override
  final String? postalCode;
  @override
  final String? province;

  factory _$AdminUpsertStockLocationAddress(
          [void Function(AdminUpsertStockLocationAddressBuilder)? updates]) =>
      (AdminUpsertStockLocationAddressBuilder()..update(updates))._build();

  _$AdminUpsertStockLocationAddress._(
      {this.address1,
      this.countryCode,
      this.address2,
      this.company,
      this.city,
      this.phone,
      this.postalCode,
      this.province})
      : super._();
  @override
  AdminUpsertStockLocationAddress rebuild(
          void Function(AdminUpsertStockLocationAddressBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminUpsertStockLocationAddressBuilder toBuilder() =>
      AdminUpsertStockLocationAddressBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminUpsertStockLocationAddress &&
        address1 == other.address1 &&
        countryCode == other.countryCode &&
        address2 == other.address2 &&
        company == other.company &&
        city == other.city &&
        phone == other.phone &&
        postalCode == other.postalCode &&
        province == other.province;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, address1.hashCode);
    _$hash = $jc(_$hash, countryCode.hashCode);
    _$hash = $jc(_$hash, address2.hashCode);
    _$hash = $jc(_$hash, company.hashCode);
    _$hash = $jc(_$hash, city.hashCode);
    _$hash = $jc(_$hash, phone.hashCode);
    _$hash = $jc(_$hash, postalCode.hashCode);
    _$hash = $jc(_$hash, province.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'AdminUpsertStockLocationAddress')
          ..add('address1', address1)
          ..add('countryCode', countryCode)
          ..add('address2', address2)
          ..add('company', company)
          ..add('city', city)
          ..add('phone', phone)
          ..add('postalCode', postalCode)
          ..add('province', province))
        .toString();
  }
}

class AdminUpsertStockLocationAddressBuilder
    implements
        Builder<AdminUpsertStockLocationAddress,
            AdminUpsertStockLocationAddressBuilder> {
  _$AdminUpsertStockLocationAddress? _$v;

  String? _address1;
  String? get address1 => _$this._address1;
  set address1(String? address1) => _$this._address1 = address1;

  String? _countryCode;
  String? get countryCode => _$this._countryCode;
  set countryCode(String? countryCode) => _$this._countryCode = countryCode;

  String? _address2;
  String? get address2 => _$this._address2;
  set address2(String? address2) => _$this._address2 = address2;

  String? _company;
  String? get company => _$this._company;
  set company(String? company) => _$this._company = company;

  String? _city;
  String? get city => _$this._city;
  set city(String? city) => _$this._city = city;

  String? _phone;
  String? get phone => _$this._phone;
  set phone(String? phone) => _$this._phone = phone;

  String? _postalCode;
  String? get postalCode => _$this._postalCode;
  set postalCode(String? postalCode) => _$this._postalCode = postalCode;

  String? _province;
  String? get province => _$this._province;
  set province(String? province) => _$this._province = province;

  AdminUpsertStockLocationAddressBuilder() {
    AdminUpsertStockLocationAddress._defaults(this);
  }

  AdminUpsertStockLocationAddressBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _address1 = $v.address1;
      _countryCode = $v.countryCode;
      _address2 = $v.address2;
      _company = $v.company;
      _city = $v.city;
      _phone = $v.phone;
      _postalCode = $v.postalCode;
      _province = $v.province;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AdminUpsertStockLocationAddress other) {
    _$v = other as _$AdminUpsertStockLocationAddress;
  }

  @override
  void update(void Function(AdminUpsertStockLocationAddressBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminUpsertStockLocationAddress build() => _build();

  _$AdminUpsertStockLocationAddress _build() {
    final _$result = _$v ??
        _$AdminUpsertStockLocationAddress._(
          address1: address1,
          countryCode: countryCode,
          address2: address2,
          company: company,
          city: city,
          phone: phone,
          postalCode: postalCode,
          province: province,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
