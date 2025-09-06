// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_stock_location_address.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AdminStockLocationAddress extends AdminStockLocationAddress {
  @override
  final String? id;
  @override
  final String? address1;
  @override
  final String? address2;
  @override
  final String? company;
  @override
  final String? countryCode;
  @override
  final String? city;
  @override
  final String? phone;
  @override
  final String? postalCode;
  @override
  final String? province;

  factory _$AdminStockLocationAddress(
          [void Function(AdminStockLocationAddressBuilder)? updates]) =>
      (AdminStockLocationAddressBuilder()..update(updates))._build();

  _$AdminStockLocationAddress._(
      {this.id,
      this.address1,
      this.address2,
      this.company,
      this.countryCode,
      this.city,
      this.phone,
      this.postalCode,
      this.province})
      : super._();
  @override
  AdminStockLocationAddress rebuild(
          void Function(AdminStockLocationAddressBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminStockLocationAddressBuilder toBuilder() =>
      AdminStockLocationAddressBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminStockLocationAddress &&
        id == other.id &&
        address1 == other.address1 &&
        address2 == other.address2 &&
        company == other.company &&
        countryCode == other.countryCode &&
        city == other.city &&
        phone == other.phone &&
        postalCode == other.postalCode &&
        province == other.province;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, id.hashCode);
    _$hash = $jc(_$hash, address1.hashCode);
    _$hash = $jc(_$hash, address2.hashCode);
    _$hash = $jc(_$hash, company.hashCode);
    _$hash = $jc(_$hash, countryCode.hashCode);
    _$hash = $jc(_$hash, city.hashCode);
    _$hash = $jc(_$hash, phone.hashCode);
    _$hash = $jc(_$hash, postalCode.hashCode);
    _$hash = $jc(_$hash, province.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'AdminStockLocationAddress')
          ..add('id', id)
          ..add('address1', address1)
          ..add('address2', address2)
          ..add('company', company)
          ..add('countryCode', countryCode)
          ..add('city', city)
          ..add('phone', phone)
          ..add('postalCode', postalCode)
          ..add('province', province))
        .toString();
  }
}

class AdminStockLocationAddressBuilder
    implements
        Builder<AdminStockLocationAddress, AdminStockLocationAddressBuilder> {
  _$AdminStockLocationAddress? _$v;

  String? _id;
  String? get id => _$this._id;
  set id(String? id) => _$this._id = id;

  String? _address1;
  String? get address1 => _$this._address1;
  set address1(String? address1) => _$this._address1 = address1;

  String? _address2;
  String? get address2 => _$this._address2;
  set address2(String? address2) => _$this._address2 = address2;

  String? _company;
  String? get company => _$this._company;
  set company(String? company) => _$this._company = company;

  String? _countryCode;
  String? get countryCode => _$this._countryCode;
  set countryCode(String? countryCode) => _$this._countryCode = countryCode;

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

  AdminStockLocationAddressBuilder() {
    AdminStockLocationAddress._defaults(this);
  }

  AdminStockLocationAddressBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _id = $v.id;
      _address1 = $v.address1;
      _address2 = $v.address2;
      _company = $v.company;
      _countryCode = $v.countryCode;
      _city = $v.city;
      _phone = $v.phone;
      _postalCode = $v.postalCode;
      _province = $v.province;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AdminStockLocationAddress other) {
    _$v = other as _$AdminStockLocationAddress;
  }

  @override
  void update(void Function(AdminStockLocationAddressBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminStockLocationAddress build() => _build();

  _$AdminStockLocationAddress _build() {
    final _$result = _$v ??
        _$AdminStockLocationAddress._(
          id: id,
          address1: address1,
          address2: address2,
          company: company,
          countryCode: countryCode,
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
