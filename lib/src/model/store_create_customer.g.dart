// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'store_create_customer.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$StoreCreateCustomer extends StoreCreateCustomer {
  @override
  final String? email;
  @override
  final String? companyName;
  @override
  final String? firstName;
  @override
  final String? lastName;
  @override
  final String? phone;
  @override
  final JsonObject? metadata;

  factory _$StoreCreateCustomer(
          [void Function(StoreCreateCustomerBuilder)? updates]) =>
      (StoreCreateCustomerBuilder()..update(updates))._build();

  _$StoreCreateCustomer._(
      {this.email,
      this.companyName,
      this.firstName,
      this.lastName,
      this.phone,
      this.metadata})
      : super._();
  @override
  StoreCreateCustomer rebuild(
          void Function(StoreCreateCustomerBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  StoreCreateCustomerBuilder toBuilder() =>
      StoreCreateCustomerBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is StoreCreateCustomer &&
        email == other.email &&
        companyName == other.companyName &&
        firstName == other.firstName &&
        lastName == other.lastName &&
        phone == other.phone &&
        metadata == other.metadata;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, email.hashCode);
    _$hash = $jc(_$hash, companyName.hashCode);
    _$hash = $jc(_$hash, firstName.hashCode);
    _$hash = $jc(_$hash, lastName.hashCode);
    _$hash = $jc(_$hash, phone.hashCode);
    _$hash = $jc(_$hash, metadata.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'StoreCreateCustomer')
          ..add('email', email)
          ..add('companyName', companyName)
          ..add('firstName', firstName)
          ..add('lastName', lastName)
          ..add('phone', phone)
          ..add('metadata', metadata))
        .toString();
  }
}

class StoreCreateCustomerBuilder
    implements Builder<StoreCreateCustomer, StoreCreateCustomerBuilder> {
  _$StoreCreateCustomer? _$v;

  String? _email;
  String? get email => _$this._email;
  set email(String? email) => _$this._email = email;

  String? _companyName;
  String? get companyName => _$this._companyName;
  set companyName(String? companyName) => _$this._companyName = companyName;

  String? _firstName;
  String? get firstName => _$this._firstName;
  set firstName(String? firstName) => _$this._firstName = firstName;

  String? _lastName;
  String? get lastName => _$this._lastName;
  set lastName(String? lastName) => _$this._lastName = lastName;

  String? _phone;
  String? get phone => _$this._phone;
  set phone(String? phone) => _$this._phone = phone;

  JsonObject? _metadata;
  JsonObject? get metadata => _$this._metadata;
  set metadata(JsonObject? metadata) => _$this._metadata = metadata;

  StoreCreateCustomerBuilder() {
    StoreCreateCustomer._defaults(this);
  }

  StoreCreateCustomerBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _email = $v.email;
      _companyName = $v.companyName;
      _firstName = $v.firstName;
      _lastName = $v.lastName;
      _phone = $v.phone;
      _metadata = $v.metadata;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(StoreCreateCustomer other) {
    _$v = other as _$StoreCreateCustomer;
  }

  @override
  void update(void Function(StoreCreateCustomerBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  StoreCreateCustomer build() => _build();

  _$StoreCreateCustomer _build() {
    final _$result = _$v ??
        _$StoreCreateCustomer._(
          email: email,
          companyName: companyName,
          firstName: firstName,
          lastName: lastName,
          phone: phone,
          metadata: metadata,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
