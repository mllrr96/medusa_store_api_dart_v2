// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'store_order_address.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$StoreOrderAddress extends StoreOrderAddress {
  @override
  final String? id;
  @override
  final JsonObject? metadata;
  @override
  final DateTime? createdAt;
  @override
  final DateTime? updatedAt;
  @override
  final String? customerId;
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
  final StoreRegionCountry? country;
  @override
  final String? province;
  @override
  final String? postalCode;

  factory _$StoreOrderAddress(
          [void Function(StoreOrderAddressBuilder)? updates]) =>
      (StoreOrderAddressBuilder()..update(updates))._build();

  _$StoreOrderAddress._(
      {this.id,
      this.metadata,
      this.createdAt,
      this.updatedAt,
      this.customerId,
      this.firstName,
      this.lastName,
      this.phone,
      this.company,
      this.address1,
      this.address2,
      this.city,
      this.countryCode,
      this.country,
      this.province,
      this.postalCode})
      : super._();
  @override
  StoreOrderAddress rebuild(void Function(StoreOrderAddressBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  StoreOrderAddressBuilder toBuilder() =>
      StoreOrderAddressBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is StoreOrderAddress &&
        id == other.id &&
        metadata == other.metadata &&
        createdAt == other.createdAt &&
        updatedAt == other.updatedAt &&
        customerId == other.customerId &&
        firstName == other.firstName &&
        lastName == other.lastName &&
        phone == other.phone &&
        company == other.company &&
        address1 == other.address1 &&
        address2 == other.address2 &&
        city == other.city &&
        countryCode == other.countryCode &&
        country == other.country &&
        province == other.province &&
        postalCode == other.postalCode;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, id.hashCode);
    _$hash = $jc(_$hash, metadata.hashCode);
    _$hash = $jc(_$hash, createdAt.hashCode);
    _$hash = $jc(_$hash, updatedAt.hashCode);
    _$hash = $jc(_$hash, customerId.hashCode);
    _$hash = $jc(_$hash, firstName.hashCode);
    _$hash = $jc(_$hash, lastName.hashCode);
    _$hash = $jc(_$hash, phone.hashCode);
    _$hash = $jc(_$hash, company.hashCode);
    _$hash = $jc(_$hash, address1.hashCode);
    _$hash = $jc(_$hash, address2.hashCode);
    _$hash = $jc(_$hash, city.hashCode);
    _$hash = $jc(_$hash, countryCode.hashCode);
    _$hash = $jc(_$hash, country.hashCode);
    _$hash = $jc(_$hash, province.hashCode);
    _$hash = $jc(_$hash, postalCode.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'StoreOrderAddress')
          ..add('id', id)
          ..add('metadata', metadata)
          ..add('createdAt', createdAt)
          ..add('updatedAt', updatedAt)
          ..add('customerId', customerId)
          ..add('firstName', firstName)
          ..add('lastName', lastName)
          ..add('phone', phone)
          ..add('company', company)
          ..add('address1', address1)
          ..add('address2', address2)
          ..add('city', city)
          ..add('countryCode', countryCode)
          ..add('country', country)
          ..add('province', province)
          ..add('postalCode', postalCode))
        .toString();
  }
}

class StoreOrderAddressBuilder
    implements Builder<StoreOrderAddress, StoreOrderAddressBuilder> {
  _$StoreOrderAddress? _$v;

  String? _id;
  String? get id => _$this._id;
  set id(String? id) => _$this._id = id;

  JsonObject? _metadata;
  JsonObject? get metadata => _$this._metadata;
  set metadata(JsonObject? metadata) => _$this._metadata = metadata;

  DateTime? _createdAt;
  DateTime? get createdAt => _$this._createdAt;
  set createdAt(DateTime? createdAt) => _$this._createdAt = createdAt;

  DateTime? _updatedAt;
  DateTime? get updatedAt => _$this._updatedAt;
  set updatedAt(DateTime? updatedAt) => _$this._updatedAt = updatedAt;

  String? _customerId;
  String? get customerId => _$this._customerId;
  set customerId(String? customerId) => _$this._customerId = customerId;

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

  StoreRegionCountryBuilder? _country;
  StoreRegionCountryBuilder get country =>
      _$this._country ??= StoreRegionCountryBuilder();
  set country(StoreRegionCountryBuilder? country) => _$this._country = country;

  String? _province;
  String? get province => _$this._province;
  set province(String? province) => _$this._province = province;

  String? _postalCode;
  String? get postalCode => _$this._postalCode;
  set postalCode(String? postalCode) => _$this._postalCode = postalCode;

  StoreOrderAddressBuilder() {
    StoreOrderAddress._defaults(this);
  }

  StoreOrderAddressBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _id = $v.id;
      _metadata = $v.metadata;
      _createdAt = $v.createdAt;
      _updatedAt = $v.updatedAt;
      _customerId = $v.customerId;
      _firstName = $v.firstName;
      _lastName = $v.lastName;
      _phone = $v.phone;
      _company = $v.company;
      _address1 = $v.address1;
      _address2 = $v.address2;
      _city = $v.city;
      _countryCode = $v.countryCode;
      _country = $v.country?.toBuilder();
      _province = $v.province;
      _postalCode = $v.postalCode;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(StoreOrderAddress other) {
    _$v = other as _$StoreOrderAddress;
  }

  @override
  void update(void Function(StoreOrderAddressBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  StoreOrderAddress build() => _build();

  _$StoreOrderAddress _build() {
    _$StoreOrderAddress _$result;
    try {
      _$result = _$v ??
          _$StoreOrderAddress._(
            id: id,
            metadata: metadata,
            createdAt: createdAt,
            updatedAt: updatedAt,
            customerId: customerId,
            firstName: firstName,
            lastName: lastName,
            phone: phone,
            company: company,
            address1: address1,
            address2: address2,
            city: city,
            countryCode: countryCode,
            country: _country?.build(),
            province: province,
            postalCode: postalCode,
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'country';
        _country?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'StoreOrderAddress', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
