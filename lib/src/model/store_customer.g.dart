// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'store_customer.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$StoreCustomer extends StoreCustomer {
  @override
  final String? id;
  @override
  final String? email;
  @override
  final String? defaultBillingAddressId;
  @override
  final String? defaultShippingAddressId;
  @override
  final String? companyName;
  @override
  final String? firstName;
  @override
  final String? lastName;
  @override
  final BuiltList<StoreCustomerAddress>? addresses;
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

  factory _$StoreCustomer([void Function(StoreCustomerBuilder)? updates]) =>
      (StoreCustomerBuilder()..update(updates))._build();

  _$StoreCustomer._(
      {this.id,
      this.email,
      this.defaultBillingAddressId,
      this.defaultShippingAddressId,
      this.companyName,
      this.firstName,
      this.lastName,
      this.addresses,
      this.phone,
      this.metadata,
      this.createdAt,
      this.updatedAt,
      this.deletedAt})
      : super._();
  @override
  StoreCustomer rebuild(void Function(StoreCustomerBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  StoreCustomerBuilder toBuilder() => StoreCustomerBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is StoreCustomer &&
        id == other.id &&
        email == other.email &&
        defaultBillingAddressId == other.defaultBillingAddressId &&
        defaultShippingAddressId == other.defaultShippingAddressId &&
        companyName == other.companyName &&
        firstName == other.firstName &&
        lastName == other.lastName &&
        addresses == other.addresses &&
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
    _$hash = $jc(_$hash, email.hashCode);
    _$hash = $jc(_$hash, defaultBillingAddressId.hashCode);
    _$hash = $jc(_$hash, defaultShippingAddressId.hashCode);
    _$hash = $jc(_$hash, companyName.hashCode);
    _$hash = $jc(_$hash, firstName.hashCode);
    _$hash = $jc(_$hash, lastName.hashCode);
    _$hash = $jc(_$hash, addresses.hashCode);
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
    return (newBuiltValueToStringHelper(r'StoreCustomer')
          ..add('id', id)
          ..add('email', email)
          ..add('defaultBillingAddressId', defaultBillingAddressId)
          ..add('defaultShippingAddressId', defaultShippingAddressId)
          ..add('companyName', companyName)
          ..add('firstName', firstName)
          ..add('lastName', lastName)
          ..add('addresses', addresses)
          ..add('phone', phone)
          ..add('metadata', metadata)
          ..add('createdAt', createdAt)
          ..add('updatedAt', updatedAt)
          ..add('deletedAt', deletedAt))
        .toString();
  }
}

class StoreCustomerBuilder
    implements Builder<StoreCustomer, StoreCustomerBuilder> {
  _$StoreCustomer? _$v;

  String? _id;
  String? get id => _$this._id;
  set id(String? id) => _$this._id = id;

  String? _email;
  String? get email => _$this._email;
  set email(String? email) => _$this._email = email;

  String? _defaultBillingAddressId;
  String? get defaultBillingAddressId => _$this._defaultBillingAddressId;
  set defaultBillingAddressId(String? defaultBillingAddressId) =>
      _$this._defaultBillingAddressId = defaultBillingAddressId;

  String? _defaultShippingAddressId;
  String? get defaultShippingAddressId => _$this._defaultShippingAddressId;
  set defaultShippingAddressId(String? defaultShippingAddressId) =>
      _$this._defaultShippingAddressId = defaultShippingAddressId;

  String? _companyName;
  String? get companyName => _$this._companyName;
  set companyName(String? companyName) => _$this._companyName = companyName;

  String? _firstName;
  String? get firstName => _$this._firstName;
  set firstName(String? firstName) => _$this._firstName = firstName;

  String? _lastName;
  String? get lastName => _$this._lastName;
  set lastName(String? lastName) => _$this._lastName = lastName;

  ListBuilder<StoreCustomerAddress>? _addresses;
  ListBuilder<StoreCustomerAddress> get addresses =>
      _$this._addresses ??= ListBuilder<StoreCustomerAddress>();
  set addresses(ListBuilder<StoreCustomerAddress>? addresses) =>
      _$this._addresses = addresses;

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

  StoreCustomerBuilder() {
    StoreCustomer._defaults(this);
  }

  StoreCustomerBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _id = $v.id;
      _email = $v.email;
      _defaultBillingAddressId = $v.defaultBillingAddressId;
      _defaultShippingAddressId = $v.defaultShippingAddressId;
      _companyName = $v.companyName;
      _firstName = $v.firstName;
      _lastName = $v.lastName;
      _addresses = $v.addresses?.toBuilder();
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
  void replace(StoreCustomer other) {
    _$v = other as _$StoreCustomer;
  }

  @override
  void update(void Function(StoreCustomerBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  StoreCustomer build() => _build();

  _$StoreCustomer _build() {
    _$StoreCustomer _$result;
    try {
      _$result = _$v ??
          _$StoreCustomer._(
            id: id,
            email: email,
            defaultBillingAddressId: defaultBillingAddressId,
            defaultShippingAddressId: defaultShippingAddressId,
            companyName: companyName,
            firstName: firstName,
            lastName: lastName,
            addresses: _addresses?.build(),
            phone: phone,
            metadata: metadata,
            createdAt: createdAt,
            updatedAt: updatedAt,
            deletedAt: deletedAt,
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'addresses';
        _addresses?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'StoreCustomer', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
