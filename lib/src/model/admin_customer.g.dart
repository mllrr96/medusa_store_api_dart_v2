// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_customer.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AdminCustomer extends AdminCustomer {
  @override
  final String? id;
  @override
  final bool? hasAccount;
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
  final BuiltList<AdminCustomerAddress>? addresses;
  @override
  final BuiltList<AdminCustomerGroup>? groups;
  @override
  final String? phone;
  @override
  final JsonObject? metadata;
  @override
  final String? createdBy;
  @override
  final DateTime? createdAt;
  @override
  final DateTime? updatedAt;
  @override
  final DateTime? deletedAt;

  factory _$AdminCustomer([void Function(AdminCustomerBuilder)? updates]) =>
      (AdminCustomerBuilder()..update(updates))._build();

  _$AdminCustomer._(
      {this.id,
      this.hasAccount,
      this.email,
      this.defaultBillingAddressId,
      this.defaultShippingAddressId,
      this.companyName,
      this.firstName,
      this.lastName,
      this.addresses,
      this.groups,
      this.phone,
      this.metadata,
      this.createdBy,
      this.createdAt,
      this.updatedAt,
      this.deletedAt})
      : super._();
  @override
  AdminCustomer rebuild(void Function(AdminCustomerBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminCustomerBuilder toBuilder() => AdminCustomerBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminCustomer &&
        id == other.id &&
        hasAccount == other.hasAccount &&
        email == other.email &&
        defaultBillingAddressId == other.defaultBillingAddressId &&
        defaultShippingAddressId == other.defaultShippingAddressId &&
        companyName == other.companyName &&
        firstName == other.firstName &&
        lastName == other.lastName &&
        addresses == other.addresses &&
        groups == other.groups &&
        phone == other.phone &&
        metadata == other.metadata &&
        createdBy == other.createdBy &&
        createdAt == other.createdAt &&
        updatedAt == other.updatedAt &&
        deletedAt == other.deletedAt;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, id.hashCode);
    _$hash = $jc(_$hash, hasAccount.hashCode);
    _$hash = $jc(_$hash, email.hashCode);
    _$hash = $jc(_$hash, defaultBillingAddressId.hashCode);
    _$hash = $jc(_$hash, defaultShippingAddressId.hashCode);
    _$hash = $jc(_$hash, companyName.hashCode);
    _$hash = $jc(_$hash, firstName.hashCode);
    _$hash = $jc(_$hash, lastName.hashCode);
    _$hash = $jc(_$hash, addresses.hashCode);
    _$hash = $jc(_$hash, groups.hashCode);
    _$hash = $jc(_$hash, phone.hashCode);
    _$hash = $jc(_$hash, metadata.hashCode);
    _$hash = $jc(_$hash, createdBy.hashCode);
    _$hash = $jc(_$hash, createdAt.hashCode);
    _$hash = $jc(_$hash, updatedAt.hashCode);
    _$hash = $jc(_$hash, deletedAt.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'AdminCustomer')
          ..add('id', id)
          ..add('hasAccount', hasAccount)
          ..add('email', email)
          ..add('defaultBillingAddressId', defaultBillingAddressId)
          ..add('defaultShippingAddressId', defaultShippingAddressId)
          ..add('companyName', companyName)
          ..add('firstName', firstName)
          ..add('lastName', lastName)
          ..add('addresses', addresses)
          ..add('groups', groups)
          ..add('phone', phone)
          ..add('metadata', metadata)
          ..add('createdBy', createdBy)
          ..add('createdAt', createdAt)
          ..add('updatedAt', updatedAt)
          ..add('deletedAt', deletedAt))
        .toString();
  }
}

class AdminCustomerBuilder
    implements Builder<AdminCustomer, AdminCustomerBuilder> {
  _$AdminCustomer? _$v;

  String? _id;
  String? get id => _$this._id;
  set id(String? id) => _$this._id = id;

  bool? _hasAccount;
  bool? get hasAccount => _$this._hasAccount;
  set hasAccount(bool? hasAccount) => _$this._hasAccount = hasAccount;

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

  ListBuilder<AdminCustomerAddress>? _addresses;
  ListBuilder<AdminCustomerAddress> get addresses =>
      _$this._addresses ??= ListBuilder<AdminCustomerAddress>();
  set addresses(ListBuilder<AdminCustomerAddress>? addresses) =>
      _$this._addresses = addresses;

  ListBuilder<AdminCustomerGroup>? _groups;
  ListBuilder<AdminCustomerGroup> get groups =>
      _$this._groups ??= ListBuilder<AdminCustomerGroup>();
  set groups(ListBuilder<AdminCustomerGroup>? groups) =>
      _$this._groups = groups;

  String? _phone;
  String? get phone => _$this._phone;
  set phone(String? phone) => _$this._phone = phone;

  JsonObject? _metadata;
  JsonObject? get metadata => _$this._metadata;
  set metadata(JsonObject? metadata) => _$this._metadata = metadata;

  String? _createdBy;
  String? get createdBy => _$this._createdBy;
  set createdBy(String? createdBy) => _$this._createdBy = createdBy;

  DateTime? _createdAt;
  DateTime? get createdAt => _$this._createdAt;
  set createdAt(DateTime? createdAt) => _$this._createdAt = createdAt;

  DateTime? _updatedAt;
  DateTime? get updatedAt => _$this._updatedAt;
  set updatedAt(DateTime? updatedAt) => _$this._updatedAt = updatedAt;

  DateTime? _deletedAt;
  DateTime? get deletedAt => _$this._deletedAt;
  set deletedAt(DateTime? deletedAt) => _$this._deletedAt = deletedAt;

  AdminCustomerBuilder() {
    AdminCustomer._defaults(this);
  }

  AdminCustomerBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _id = $v.id;
      _hasAccount = $v.hasAccount;
      _email = $v.email;
      _defaultBillingAddressId = $v.defaultBillingAddressId;
      _defaultShippingAddressId = $v.defaultShippingAddressId;
      _companyName = $v.companyName;
      _firstName = $v.firstName;
      _lastName = $v.lastName;
      _addresses = $v.addresses?.toBuilder();
      _groups = $v.groups?.toBuilder();
      _phone = $v.phone;
      _metadata = $v.metadata;
      _createdBy = $v.createdBy;
      _createdAt = $v.createdAt;
      _updatedAt = $v.updatedAt;
      _deletedAt = $v.deletedAt;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AdminCustomer other) {
    _$v = other as _$AdminCustomer;
  }

  @override
  void update(void Function(AdminCustomerBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminCustomer build() => _build();

  _$AdminCustomer _build() {
    _$AdminCustomer _$result;
    try {
      _$result = _$v ??
          _$AdminCustomer._(
            id: id,
            hasAccount: hasAccount,
            email: email,
            defaultBillingAddressId: defaultBillingAddressId,
            defaultShippingAddressId: defaultShippingAddressId,
            companyName: companyName,
            firstName: firstName,
            lastName: lastName,
            addresses: _addresses?.build(),
            groups: _groups?.build(),
            phone: phone,
            metadata: metadata,
            createdBy: createdBy,
            createdAt: createdAt,
            updatedAt: updatedAt,
            deletedAt: deletedAt,
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'addresses';
        _addresses?.build();
        _$failedField = 'groups';
        _groups?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'AdminCustomer', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
