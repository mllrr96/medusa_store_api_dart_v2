// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_fulfillment_address.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AdminFulfillmentAddress extends AdminFulfillmentAddress {
  @override
  final String? id;
  @override
  final String? fulfillmentId;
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
  @override
  final DateTime? deletedAt;

  factory _$AdminFulfillmentAddress(
          [void Function(AdminFulfillmentAddressBuilder)? updates]) =>
      (AdminFulfillmentAddressBuilder()..update(updates))._build();

  _$AdminFulfillmentAddress._(
      {this.id,
      this.fulfillmentId,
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
      this.updatedAt,
      this.deletedAt})
      : super._();
  @override
  AdminFulfillmentAddress rebuild(
          void Function(AdminFulfillmentAddressBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminFulfillmentAddressBuilder toBuilder() =>
      AdminFulfillmentAddressBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminFulfillmentAddress &&
        id == other.id &&
        fulfillmentId == other.fulfillmentId &&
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
        updatedAt == other.updatedAt &&
        deletedAt == other.deletedAt;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, id.hashCode);
    _$hash = $jc(_$hash, fulfillmentId.hashCode);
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
    _$hash = $jc(_$hash, deletedAt.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'AdminFulfillmentAddress')
          ..add('id', id)
          ..add('fulfillmentId', fulfillmentId)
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
          ..add('updatedAt', updatedAt)
          ..add('deletedAt', deletedAt))
        .toString();
  }
}

class AdminFulfillmentAddressBuilder
    implements
        Builder<AdminFulfillmentAddress, AdminFulfillmentAddressBuilder> {
  _$AdminFulfillmentAddress? _$v;

  String? _id;
  String? get id => _$this._id;
  set id(String? id) => _$this._id = id;

  String? _fulfillmentId;
  String? get fulfillmentId => _$this._fulfillmentId;
  set fulfillmentId(String? fulfillmentId) =>
      _$this._fulfillmentId = fulfillmentId;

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

  DateTime? _deletedAt;
  DateTime? get deletedAt => _$this._deletedAt;
  set deletedAt(DateTime? deletedAt) => _$this._deletedAt = deletedAt;

  AdminFulfillmentAddressBuilder() {
    AdminFulfillmentAddress._defaults(this);
  }

  AdminFulfillmentAddressBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _id = $v.id;
      _fulfillmentId = $v.fulfillmentId;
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
      _deletedAt = $v.deletedAt;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AdminFulfillmentAddress other) {
    _$v = other as _$AdminFulfillmentAddress;
  }

  @override
  void update(void Function(AdminFulfillmentAddressBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminFulfillmentAddress build() => _build();

  _$AdminFulfillmentAddress _build() {
    final _$result = _$v ??
        _$AdminFulfillmentAddress._(
          id: id,
          fulfillmentId: fulfillmentId,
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
          deletedAt: deletedAt,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
