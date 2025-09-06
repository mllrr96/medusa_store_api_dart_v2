// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_customer_in_group_filters.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AdminCustomerInGroupFilters extends AdminCustomerInGroupFilters {
  @override
  final AdminCustomerInGroupFiltersId? id;
  @override
  final AdminCustomerInGroupFiltersEmail? email;
  @override
  final AdminCustomerInGroupFiltersDefaultBillingAddressId?
      defaultBillingAddressId;
  @override
  final AdminCustomerInGroupFiltersDefaultShippingAddressId?
      defaultShippingAddressId;
  @override
  final AdminCustomerInGroupFiltersCompanyName? companyName;
  @override
  final AdminCustomerInGroupFiltersFirstName? firstName;
  @override
  final AdminCustomerInGroupFiltersLastName? lastName;
  @override
  final AdminCustomerInGroupFiltersCreatedBy? createdBy;
  @override
  final AdminCustomerInGroupFiltersCreatedAt? createdAt;
  @override
  final AdminCustomerInGroupFiltersUpdatedAt? updatedAt;
  @override
  final String? deletedAt;

  factory _$AdminCustomerInGroupFilters(
          [void Function(AdminCustomerInGroupFiltersBuilder)? updates]) =>
      (AdminCustomerInGroupFiltersBuilder()..update(updates))._build();

  _$AdminCustomerInGroupFilters._(
      {this.id,
      this.email,
      this.defaultBillingAddressId,
      this.defaultShippingAddressId,
      this.companyName,
      this.firstName,
      this.lastName,
      this.createdBy,
      this.createdAt,
      this.updatedAt,
      this.deletedAt})
      : super._();
  @override
  AdminCustomerInGroupFilters rebuild(
          void Function(AdminCustomerInGroupFiltersBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminCustomerInGroupFiltersBuilder toBuilder() =>
      AdminCustomerInGroupFiltersBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminCustomerInGroupFilters &&
        id == other.id &&
        email == other.email &&
        defaultBillingAddressId == other.defaultBillingAddressId &&
        defaultShippingAddressId == other.defaultShippingAddressId &&
        companyName == other.companyName &&
        firstName == other.firstName &&
        lastName == other.lastName &&
        createdBy == other.createdBy &&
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
    _$hash = $jc(_$hash, createdBy.hashCode);
    _$hash = $jc(_$hash, createdAt.hashCode);
    _$hash = $jc(_$hash, updatedAt.hashCode);
    _$hash = $jc(_$hash, deletedAt.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'AdminCustomerInGroupFilters')
          ..add('id', id)
          ..add('email', email)
          ..add('defaultBillingAddressId', defaultBillingAddressId)
          ..add('defaultShippingAddressId', defaultShippingAddressId)
          ..add('companyName', companyName)
          ..add('firstName', firstName)
          ..add('lastName', lastName)
          ..add('createdBy', createdBy)
          ..add('createdAt', createdAt)
          ..add('updatedAt', updatedAt)
          ..add('deletedAt', deletedAt))
        .toString();
  }
}

class AdminCustomerInGroupFiltersBuilder
    implements
        Builder<AdminCustomerInGroupFilters,
            AdminCustomerInGroupFiltersBuilder> {
  _$AdminCustomerInGroupFilters? _$v;

  AdminCustomerInGroupFiltersIdBuilder? _id;
  AdminCustomerInGroupFiltersIdBuilder get id =>
      _$this._id ??= AdminCustomerInGroupFiltersIdBuilder();
  set id(AdminCustomerInGroupFiltersIdBuilder? id) => _$this._id = id;

  AdminCustomerInGroupFiltersEmailBuilder? _email;
  AdminCustomerInGroupFiltersEmailBuilder get email =>
      _$this._email ??= AdminCustomerInGroupFiltersEmailBuilder();
  set email(AdminCustomerInGroupFiltersEmailBuilder? email) =>
      _$this._email = email;

  AdminCustomerInGroupFiltersDefaultBillingAddressIdBuilder?
      _defaultBillingAddressId;
  AdminCustomerInGroupFiltersDefaultBillingAddressIdBuilder
      get defaultBillingAddressId => _$this._defaultBillingAddressId ??=
          AdminCustomerInGroupFiltersDefaultBillingAddressIdBuilder();
  set defaultBillingAddressId(
          AdminCustomerInGroupFiltersDefaultBillingAddressIdBuilder?
              defaultBillingAddressId) =>
      _$this._defaultBillingAddressId = defaultBillingAddressId;

  AdminCustomerInGroupFiltersDefaultShippingAddressIdBuilder?
      _defaultShippingAddressId;
  AdminCustomerInGroupFiltersDefaultShippingAddressIdBuilder
      get defaultShippingAddressId => _$this._defaultShippingAddressId ??=
          AdminCustomerInGroupFiltersDefaultShippingAddressIdBuilder();
  set defaultShippingAddressId(
          AdminCustomerInGroupFiltersDefaultShippingAddressIdBuilder?
              defaultShippingAddressId) =>
      _$this._defaultShippingAddressId = defaultShippingAddressId;

  AdminCustomerInGroupFiltersCompanyNameBuilder? _companyName;
  AdminCustomerInGroupFiltersCompanyNameBuilder get companyName =>
      _$this._companyName ??= AdminCustomerInGroupFiltersCompanyNameBuilder();
  set companyName(AdminCustomerInGroupFiltersCompanyNameBuilder? companyName) =>
      _$this._companyName = companyName;

  AdminCustomerInGroupFiltersFirstNameBuilder? _firstName;
  AdminCustomerInGroupFiltersFirstNameBuilder get firstName =>
      _$this._firstName ??= AdminCustomerInGroupFiltersFirstNameBuilder();
  set firstName(AdminCustomerInGroupFiltersFirstNameBuilder? firstName) =>
      _$this._firstName = firstName;

  AdminCustomerInGroupFiltersLastNameBuilder? _lastName;
  AdminCustomerInGroupFiltersLastNameBuilder get lastName =>
      _$this._lastName ??= AdminCustomerInGroupFiltersLastNameBuilder();
  set lastName(AdminCustomerInGroupFiltersLastNameBuilder? lastName) =>
      _$this._lastName = lastName;

  AdminCustomerInGroupFiltersCreatedByBuilder? _createdBy;
  AdminCustomerInGroupFiltersCreatedByBuilder get createdBy =>
      _$this._createdBy ??= AdminCustomerInGroupFiltersCreatedByBuilder();
  set createdBy(AdminCustomerInGroupFiltersCreatedByBuilder? createdBy) =>
      _$this._createdBy = createdBy;

  AdminCustomerInGroupFiltersCreatedAtBuilder? _createdAt;
  AdminCustomerInGroupFiltersCreatedAtBuilder get createdAt =>
      _$this._createdAt ??= AdminCustomerInGroupFiltersCreatedAtBuilder();
  set createdAt(AdminCustomerInGroupFiltersCreatedAtBuilder? createdAt) =>
      _$this._createdAt = createdAt;

  AdminCustomerInGroupFiltersUpdatedAtBuilder? _updatedAt;
  AdminCustomerInGroupFiltersUpdatedAtBuilder get updatedAt =>
      _$this._updatedAt ??= AdminCustomerInGroupFiltersUpdatedAtBuilder();
  set updatedAt(AdminCustomerInGroupFiltersUpdatedAtBuilder? updatedAt) =>
      _$this._updatedAt = updatedAt;

  String? _deletedAt;
  String? get deletedAt => _$this._deletedAt;
  set deletedAt(String? deletedAt) => _$this._deletedAt = deletedAt;

  AdminCustomerInGroupFiltersBuilder() {
    AdminCustomerInGroupFilters._defaults(this);
  }

  AdminCustomerInGroupFiltersBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _id = $v.id?.toBuilder();
      _email = $v.email?.toBuilder();
      _defaultBillingAddressId = $v.defaultBillingAddressId?.toBuilder();
      _defaultShippingAddressId = $v.defaultShippingAddressId?.toBuilder();
      _companyName = $v.companyName?.toBuilder();
      _firstName = $v.firstName?.toBuilder();
      _lastName = $v.lastName?.toBuilder();
      _createdBy = $v.createdBy?.toBuilder();
      _createdAt = $v.createdAt?.toBuilder();
      _updatedAt = $v.updatedAt?.toBuilder();
      _deletedAt = $v.deletedAt;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AdminCustomerInGroupFilters other) {
    _$v = other as _$AdminCustomerInGroupFilters;
  }

  @override
  void update(void Function(AdminCustomerInGroupFiltersBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminCustomerInGroupFilters build() => _build();

  _$AdminCustomerInGroupFilters _build() {
    _$AdminCustomerInGroupFilters _$result;
    try {
      _$result = _$v ??
          _$AdminCustomerInGroupFilters._(
            id: _id?.build(),
            email: _email?.build(),
            defaultBillingAddressId: _defaultBillingAddressId?.build(),
            defaultShippingAddressId: _defaultShippingAddressId?.build(),
            companyName: _companyName?.build(),
            firstName: _firstName?.build(),
            lastName: _lastName?.build(),
            createdBy: _createdBy?.build(),
            createdAt: _createdAt?.build(),
            updatedAt: _updatedAt?.build(),
            deletedAt: deletedAt,
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'id';
        _id?.build();
        _$failedField = 'email';
        _email?.build();
        _$failedField = 'defaultBillingAddressId';
        _defaultBillingAddressId?.build();
        _$failedField = 'defaultShippingAddressId';
        _defaultShippingAddressId?.build();
        _$failedField = 'companyName';
        _companyName?.build();
        _$failedField = 'firstName';
        _firstName?.build();
        _$failedField = 'lastName';
        _lastName?.build();
        _$failedField = 'createdBy';
        _createdBy?.build();
        _$failedField = 'createdAt';
        _createdAt?.build();
        _$failedField = 'updatedAt';
        _updatedAt?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'AdminCustomerInGroupFilters', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
