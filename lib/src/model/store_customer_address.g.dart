// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'store_customer_address.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$StoreCustomerAddress extends StoreCustomerAddress {
  @override
  final String? id;
  @override
  final String? addressName;
  @override
  final bool? isDefaultShipping;
  @override
  final bool? isDefaultBilling;
  @override
  final String? customerId;
  @override
  final String? company;
  @override
  final String? firstName;
  @override
  final String? lastName;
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
  final String? phone;
  @override
  final JsonObject? metadata;
  @override
  final DateTime? createdAt;
  @override
  final DateTime? updatedAt;

  factory _$StoreCustomerAddress(
          [void Function(StoreCustomerAddressBuilder)? updates]) =>
      (StoreCustomerAddressBuilder()..update(updates))._build();

  _$StoreCustomerAddress._(
      {this.id,
      this.addressName,
      this.isDefaultShipping,
      this.isDefaultBilling,
      this.customerId,
      this.company,
      this.firstName,
      this.lastName,
      this.address1,
      this.address2,
      this.city,
      this.countryCode,
      this.province,
      this.postalCode,
      this.phone,
      this.metadata,
      this.createdAt,
      this.updatedAt})
      : super._();
  @override
  StoreCustomerAddress rebuild(
          void Function(StoreCustomerAddressBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  StoreCustomerAddressBuilder toBuilder() =>
      StoreCustomerAddressBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is StoreCustomerAddress &&
        id == other.id &&
        addressName == other.addressName &&
        isDefaultShipping == other.isDefaultShipping &&
        isDefaultBilling == other.isDefaultBilling &&
        customerId == other.customerId &&
        company == other.company &&
        firstName == other.firstName &&
        lastName == other.lastName &&
        address1 == other.address1 &&
        address2 == other.address2 &&
        city == other.city &&
        countryCode == other.countryCode &&
        province == other.province &&
        postalCode == other.postalCode &&
        phone == other.phone &&
        metadata == other.metadata &&
        createdAt == other.createdAt &&
        updatedAt == other.updatedAt;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, id.hashCode);
    _$hash = $jc(_$hash, addressName.hashCode);
    _$hash = $jc(_$hash, isDefaultShipping.hashCode);
    _$hash = $jc(_$hash, isDefaultBilling.hashCode);
    _$hash = $jc(_$hash, customerId.hashCode);
    _$hash = $jc(_$hash, company.hashCode);
    _$hash = $jc(_$hash, firstName.hashCode);
    _$hash = $jc(_$hash, lastName.hashCode);
    _$hash = $jc(_$hash, address1.hashCode);
    _$hash = $jc(_$hash, address2.hashCode);
    _$hash = $jc(_$hash, city.hashCode);
    _$hash = $jc(_$hash, countryCode.hashCode);
    _$hash = $jc(_$hash, province.hashCode);
    _$hash = $jc(_$hash, postalCode.hashCode);
    _$hash = $jc(_$hash, phone.hashCode);
    _$hash = $jc(_$hash, metadata.hashCode);
    _$hash = $jc(_$hash, createdAt.hashCode);
    _$hash = $jc(_$hash, updatedAt.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'StoreCustomerAddress')
          ..add('id', id)
          ..add('addressName', addressName)
          ..add('isDefaultShipping', isDefaultShipping)
          ..add('isDefaultBilling', isDefaultBilling)
          ..add('customerId', customerId)
          ..add('company', company)
          ..add('firstName', firstName)
          ..add('lastName', lastName)
          ..add('address1', address1)
          ..add('address2', address2)
          ..add('city', city)
          ..add('countryCode', countryCode)
          ..add('province', province)
          ..add('postalCode', postalCode)
          ..add('phone', phone)
          ..add('metadata', metadata)
          ..add('createdAt', createdAt)
          ..add('updatedAt', updatedAt))
        .toString();
  }
}

class StoreCustomerAddressBuilder
    implements Builder<StoreCustomerAddress, StoreCustomerAddressBuilder> {
  _$StoreCustomerAddress? _$v;

  String? _id;
  String? get id => _$this._id;
  set id(String? id) => _$this._id = id;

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

  String? _customerId;
  String? get customerId => _$this._customerId;
  set customerId(String? customerId) => _$this._customerId = customerId;

  String? _company;
  String? get company => _$this._company;
  set company(String? company) => _$this._company = company;

  String? _firstName;
  String? get firstName => _$this._firstName;
  set firstName(String? firstName) => _$this._firstName = firstName;

  String? _lastName;
  String? get lastName => _$this._lastName;
  set lastName(String? lastName) => _$this._lastName = lastName;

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

  String? _phone;
  String? get phone => _$this._phone;
  set phone(String? phone) => _$this._phone = phone;

  JsonObject? _metadata;
  JsonObject? get metadata => _$this._metadata;
  set metadata(JsonObject? metadata) => _$this._metadata = metadata;

  DateTime? _createdAt;
  DateTime? get createdAt => _$this._createdAt;
  set createdAt(DateTime? createdAt) => _$this._createdAt = createdAt;

  DateTime? _updatedAt;
  DateTime? get updatedAt => _$this._updatedAt;
  set updatedAt(DateTime? updatedAt) => _$this._updatedAt = updatedAt;

  StoreCustomerAddressBuilder() {
    StoreCustomerAddress._defaults(this);
  }

  StoreCustomerAddressBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _id = $v.id;
      _addressName = $v.addressName;
      _isDefaultShipping = $v.isDefaultShipping;
      _isDefaultBilling = $v.isDefaultBilling;
      _customerId = $v.customerId;
      _company = $v.company;
      _firstName = $v.firstName;
      _lastName = $v.lastName;
      _address1 = $v.address1;
      _address2 = $v.address2;
      _city = $v.city;
      _countryCode = $v.countryCode;
      _province = $v.province;
      _postalCode = $v.postalCode;
      _phone = $v.phone;
      _metadata = $v.metadata;
      _createdAt = $v.createdAt;
      _updatedAt = $v.updatedAt;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(StoreCustomerAddress other) {
    _$v = other as _$StoreCustomerAddress;
  }

  @override
  void update(void Function(StoreCustomerAddressBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  StoreCustomerAddress build() => _build();

  _$StoreCustomerAddress _build() {
    final _$result = _$v ??
        _$StoreCustomerAddress._(
          id: id,
          addressName: addressName,
          isDefaultShipping: isDefaultShipping,
          isDefaultBilling: isDefaultBilling,
          customerId: customerId,
          company: company,
          firstName: firstName,
          lastName: lastName,
          address1: address1,
          address2: address2,
          city: city,
          countryCode: countryCode,
          province: province,
          postalCode: postalCode,
          phone: phone,
          metadata: metadata,
          createdAt: createdAt,
          updatedAt: updatedAt,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
