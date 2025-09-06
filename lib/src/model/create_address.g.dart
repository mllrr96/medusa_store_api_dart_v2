// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'create_address.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$CreateAddress extends CreateAddress {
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

  factory _$CreateAddress([void Function(CreateAddressBuilder)? updates]) =>
      (CreateAddressBuilder()..update(updates))._build();

  _$CreateAddress._(
      {this.customerId,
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
      this.metadata})
      : super._();
  @override
  CreateAddress rebuild(void Function(CreateAddressBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  CreateAddressBuilder toBuilder() => CreateAddressBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is CreateAddress &&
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
        metadata == other.metadata;
  }

  @override
  int get hashCode {
    var _$hash = 0;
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
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'CreateAddress')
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
          ..add('metadata', metadata))
        .toString();
  }
}

class CreateAddressBuilder
    implements Builder<CreateAddress, CreateAddressBuilder> {
  _$CreateAddress? _$v;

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

  CreateAddressBuilder() {
    CreateAddress._defaults(this);
  }

  CreateAddressBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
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
      _$v = null;
    }
    return this;
  }

  @override
  void replace(CreateAddress other) {
    _$v = other as _$CreateAddress;
  }

  @override
  void update(void Function(CreateAddressBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  CreateAddress build() => _build();

  _$CreateAddress _build() {
    final _$result = _$v ??
        _$CreateAddress._(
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
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
