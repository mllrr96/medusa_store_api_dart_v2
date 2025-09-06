// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'store_update_customer_address.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$StoreUpdateCustomerAddress extends StoreUpdateCustomerAddress {
  @override
  final String? firstName;
  @override
  final String? lastName;
  @override
  final String? phone;
  @override
  final String? company;
  @override
  final String? address1;
  @override
  final String? address2;
  @override
  final String? city;
  @override
  final String? countryCode;
  @override
  final String? province;
  @override
  final String? postalCode;
  @override
  final String? addressName;
  @override
  final bool? isDefaultShipping;
  @override
  final bool? isDefaultBilling;
  @override
  final JsonObject? metadata;

  factory _$StoreUpdateCustomerAddress(
          [void Function(StoreUpdateCustomerAddressBuilder)? updates]) =>
      (StoreUpdateCustomerAddressBuilder()..update(updates))._build();

  _$StoreUpdateCustomerAddress._(
      {this.firstName,
      this.lastName,
      this.phone,
      this.company,
      this.address1,
      this.address2,
      this.city,
      this.countryCode,
      this.province,
      this.postalCode,
      this.addressName,
      this.isDefaultShipping,
      this.isDefaultBilling,
      this.metadata})
      : super._();
  @override
  StoreUpdateCustomerAddress rebuild(
          void Function(StoreUpdateCustomerAddressBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  StoreUpdateCustomerAddressBuilder toBuilder() =>
      StoreUpdateCustomerAddressBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is StoreUpdateCustomerAddress &&
        firstName == other.firstName &&
        lastName == other.lastName &&
        phone == other.phone &&
        company == other.company &&
        address1 == other.address1 &&
        address2 == other.address2 &&
        city == other.city &&
        countryCode == other.countryCode &&
        province == other.province &&
        postalCode == other.postalCode &&
        addressName == other.addressName &&
        isDefaultShipping == other.isDefaultShipping &&
        isDefaultBilling == other.isDefaultBilling &&
        metadata == other.metadata;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, firstName.hashCode);
    _$hash = $jc(_$hash, lastName.hashCode);
    _$hash = $jc(_$hash, phone.hashCode);
    _$hash = $jc(_$hash, company.hashCode);
    _$hash = $jc(_$hash, address1.hashCode);
    _$hash = $jc(_$hash, address2.hashCode);
    _$hash = $jc(_$hash, city.hashCode);
    _$hash = $jc(_$hash, countryCode.hashCode);
    _$hash = $jc(_$hash, province.hashCode);
    _$hash = $jc(_$hash, postalCode.hashCode);
    _$hash = $jc(_$hash, addressName.hashCode);
    _$hash = $jc(_$hash, isDefaultShipping.hashCode);
    _$hash = $jc(_$hash, isDefaultBilling.hashCode);
    _$hash = $jc(_$hash, metadata.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'StoreUpdateCustomerAddress')
          ..add('firstName', firstName)
          ..add('lastName', lastName)
          ..add('phone', phone)
          ..add('company', company)
          ..add('address1', address1)
          ..add('address2', address2)
          ..add('city', city)
          ..add('countryCode', countryCode)
          ..add('province', province)
          ..add('postalCode', postalCode)
          ..add('addressName', addressName)
          ..add('isDefaultShipping', isDefaultShipping)
          ..add('isDefaultBilling', isDefaultBilling)
          ..add('metadata', metadata))
        .toString();
  }
}

class StoreUpdateCustomerAddressBuilder
    implements
        Builder<StoreUpdateCustomerAddress, StoreUpdateCustomerAddressBuilder> {
  _$StoreUpdateCustomerAddress? _$v;

  String? _firstName;
  String? get firstName => _$this._firstName;
  set firstName(String? firstName) => _$this._firstName = firstName;

  String? _lastName;
  String? get lastName => _$this._lastName;
  set lastName(String? lastName) => _$this._lastName = lastName;

  String? _phone;
  String? get phone => _$this._phone;
  set phone(String? phone) => _$this._phone = phone;

  String? _company;
  String? get company => _$this._company;
  set company(String? company) => _$this._company = company;

  String? _address1;
  String? get address1 => _$this._address1;
  set address1(String? address1) => _$this._address1 = address1;

  String? _address2;
  String? get address2 => _$this._address2;
  set address2(String? address2) => _$this._address2 = address2;

  String? _city;
  String? get city => _$this._city;
  set city(String? city) => _$this._city = city;

  String? _countryCode;
  String? get countryCode => _$this._countryCode;
  set countryCode(String? countryCode) => _$this._countryCode = countryCode;

  String? _province;
  String? get province => _$this._province;
  set province(String? province) => _$this._province = province;

  String? _postalCode;
  String? get postalCode => _$this._postalCode;
  set postalCode(String? postalCode) => _$this._postalCode = postalCode;

  String? _addressName;
  String? get addressName => _$this._addressName;
  set addressName(String? addressName) => _$this._addressName = addressName;

  bool? _isDefaultShipping;
  bool? get isDefaultShipping => _$this._isDefaultShipping;
  set isDefaultShipping(bool? isDefaultShipping) =>
      _$this._isDefaultShipping = isDefaultShipping;

  bool? _isDefaultBilling;
  bool? get isDefaultBilling => _$this._isDefaultBilling;
  set isDefaultBilling(bool? isDefaultBilling) =>
      _$this._isDefaultBilling = isDefaultBilling;

  JsonObject? _metadata;
  JsonObject? get metadata => _$this._metadata;
  set metadata(JsonObject? metadata) => _$this._metadata = metadata;

  StoreUpdateCustomerAddressBuilder() {
    StoreUpdateCustomerAddress._defaults(this);
  }

  StoreUpdateCustomerAddressBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _firstName = $v.firstName;
      _lastName = $v.lastName;
      _phone = $v.phone;
      _company = $v.company;
      _address1 = $v.address1;
      _address2 = $v.address2;
      _city = $v.city;
      _countryCode = $v.countryCode;
      _province = $v.province;
      _postalCode = $v.postalCode;
      _addressName = $v.addressName;
      _isDefaultShipping = $v.isDefaultShipping;
      _isDefaultBilling = $v.isDefaultBilling;
      _metadata = $v.metadata;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(StoreUpdateCustomerAddress other) {
    _$v = other as _$StoreUpdateCustomerAddress;
  }

  @override
  void update(void Function(StoreUpdateCustomerAddressBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  StoreUpdateCustomerAddress build() => _build();

  _$StoreUpdateCustomerAddress _build() {
    final _$result = _$v ??
        _$StoreUpdateCustomerAddress._(
          firstName: firstName,
          lastName: lastName,
          phone: phone,
          company: company,
          address1: address1,
          address2: address2,
          city: city,
          countryCode: countryCode,
          province: province,
          postalCode: postalCode,
          addressName: addressName,
          isDefaultShipping: isDefaultShipping,
          isDefaultBilling: isDefaultBilling,
          metadata: metadata,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
