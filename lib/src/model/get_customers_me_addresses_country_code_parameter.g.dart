// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'get_customers_me_addresses_country_code_parameter.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$GetCustomersMeAddressesCountryCodeParameter
    extends GetCustomersMeAddressesCountryCodeParameter {
  @override
  final OneOf oneOf;

  factory _$GetCustomersMeAddressesCountryCodeParameter(
          [void Function(GetCustomersMeAddressesCountryCodeParameterBuilder)?
              updates]) =>
      (GetCustomersMeAddressesCountryCodeParameterBuilder()..update(updates))
          ._build();

  _$GetCustomersMeAddressesCountryCodeParameter._({required this.oneOf})
      : super._();
  @override
  GetCustomersMeAddressesCountryCodeParameter rebuild(
          void Function(GetCustomersMeAddressesCountryCodeParameterBuilder)
              updates) =>
      (toBuilder()..update(updates)).build();

  @override
  GetCustomersMeAddressesCountryCodeParameterBuilder toBuilder() =>
      GetCustomersMeAddressesCountryCodeParameterBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is GetCustomersMeAddressesCountryCodeParameter &&
        oneOf == other.oneOf;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, oneOf.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(
            r'GetCustomersMeAddressesCountryCodeParameter')
          ..add('oneOf', oneOf))
        .toString();
  }
}

class GetCustomersMeAddressesCountryCodeParameterBuilder
    implements
        Builder<GetCustomersMeAddressesCountryCodeParameter,
            GetCustomersMeAddressesCountryCodeParameterBuilder> {
  _$GetCustomersMeAddressesCountryCodeParameter? _$v;

  OneOf? _oneOf;
  OneOf? get oneOf => _$this._oneOf;
  set oneOf(OneOf? oneOf) => _$this._oneOf = oneOf;

  GetCustomersMeAddressesCountryCodeParameterBuilder() {
    GetCustomersMeAddressesCountryCodeParameter._defaults(this);
  }

  GetCustomersMeAddressesCountryCodeParameterBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _oneOf = $v.oneOf;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(GetCustomersMeAddressesCountryCodeParameter other) {
    _$v = other as _$GetCustomersMeAddressesCountryCodeParameter;
  }

  @override
  void update(
      void Function(GetCustomersMeAddressesCountryCodeParameterBuilder)?
          updates) {
    if (updates != null) updates(this);
  }

  @override
  GetCustomersMeAddressesCountryCodeParameter build() => _build();

  _$GetCustomersMeAddressesCountryCodeParameter _build() {
    final _$result = _$v ??
        _$GetCustomersMeAddressesCountryCodeParameter._(
          oneOf: BuiltValueNullFieldError.checkNotNull(
              oneOf, r'GetCustomersMeAddressesCountryCodeParameter', 'oneOf'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
