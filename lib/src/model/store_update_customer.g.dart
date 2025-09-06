// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'store_update_customer.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$StoreUpdateCustomer extends StoreUpdateCustomer {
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

  factory _$StoreUpdateCustomer(
          [void Function(StoreUpdateCustomerBuilder)? updates]) =>
      (StoreUpdateCustomerBuilder()..update(updates))._build();

  _$StoreUpdateCustomer._(
      {this.companyName,
      this.firstName,
      this.lastName,
      this.phone,
      this.metadata})
      : super._();
  @override
  StoreUpdateCustomer rebuild(
          void Function(StoreUpdateCustomerBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  StoreUpdateCustomerBuilder toBuilder() =>
      StoreUpdateCustomerBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is StoreUpdateCustomer &&
        companyName == other.companyName &&
        firstName == other.firstName &&
        lastName == other.lastName &&
        phone == other.phone &&
        metadata == other.metadata;
  }

  @override
  int get hashCode {
    var _$hash = 0;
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
    return (newBuiltValueToStringHelper(r'StoreUpdateCustomer')
          ..add('companyName', companyName)
          ..add('firstName', firstName)
          ..add('lastName', lastName)
          ..add('phone', phone)
          ..add('metadata', metadata))
        .toString();
  }
}

class StoreUpdateCustomerBuilder
    implements Builder<StoreUpdateCustomer, StoreUpdateCustomerBuilder> {
  _$StoreUpdateCustomer? _$v;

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

  StoreUpdateCustomerBuilder() {
    StoreUpdateCustomer._defaults(this);
  }

  StoreUpdateCustomerBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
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
  void replace(StoreUpdateCustomer other) {
    _$v = other as _$StoreUpdateCustomer;
  }

  @override
  void update(void Function(StoreUpdateCustomerBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  StoreUpdateCustomer build() => _build();

  _$StoreUpdateCustomer _build() {
    final _$result = _$v ??
        _$StoreUpdateCustomer._(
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
