// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'get_customers_me_addresses_postal_code_parameter.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$GetCustomersMeAddressesPostalCodeParameter
    extends GetCustomersMeAddressesPostalCodeParameter {
  @override
  final OneOf oneOf;

  factory _$GetCustomersMeAddressesPostalCodeParameter(
          [void Function(GetCustomersMeAddressesPostalCodeParameterBuilder)?
              updates]) =>
      (GetCustomersMeAddressesPostalCodeParameterBuilder()..update(updates))
          ._build();

  _$GetCustomersMeAddressesPostalCodeParameter._({required this.oneOf})
      : super._();
  @override
  GetCustomersMeAddressesPostalCodeParameter rebuild(
          void Function(GetCustomersMeAddressesPostalCodeParameterBuilder)
              updates) =>
      (toBuilder()..update(updates)).build();

  @override
  GetCustomersMeAddressesPostalCodeParameterBuilder toBuilder() =>
      GetCustomersMeAddressesPostalCodeParameterBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is GetCustomersMeAddressesPostalCodeParameter &&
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
            r'GetCustomersMeAddressesPostalCodeParameter')
          ..add('oneOf', oneOf))
        .toString();
  }
}

class GetCustomersMeAddressesPostalCodeParameterBuilder
    implements
        Builder<GetCustomersMeAddressesPostalCodeParameter,
            GetCustomersMeAddressesPostalCodeParameterBuilder> {
  _$GetCustomersMeAddressesPostalCodeParameter? _$v;

  OneOf? _oneOf;
  OneOf? get oneOf => _$this._oneOf;
  set oneOf(OneOf? oneOf) => _$this._oneOf = oneOf;

  GetCustomersMeAddressesPostalCodeParameterBuilder() {
    GetCustomersMeAddressesPostalCodeParameter._defaults(this);
  }

  GetCustomersMeAddressesPostalCodeParameterBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _oneOf = $v.oneOf;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(GetCustomersMeAddressesPostalCodeParameter other) {
    _$v = other as _$GetCustomersMeAddressesPostalCodeParameter;
  }

  @override
  void update(
      void Function(GetCustomersMeAddressesPostalCodeParameterBuilder)?
          updates) {
    if (updates != null) updates(this);
  }

  @override
  GetCustomersMeAddressesPostalCodeParameter build() => _build();

  _$GetCustomersMeAddressesPostalCodeParameter _build() {
    final _$result = _$v ??
        _$GetCustomersMeAddressesPostalCodeParameter._(
          oneOf: BuiltValueNullFieldError.checkNotNull(
              oneOf, r'GetCustomersMeAddressesPostalCodeParameter', 'oneOf'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
