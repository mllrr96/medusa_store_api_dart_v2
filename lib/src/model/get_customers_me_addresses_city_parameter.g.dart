// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'get_customers_me_addresses_city_parameter.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$GetCustomersMeAddressesCityParameter
    extends GetCustomersMeAddressesCityParameter {
  @override
  final OneOf oneOf;

  factory _$GetCustomersMeAddressesCityParameter(
          [void Function(GetCustomersMeAddressesCityParameterBuilder)?
              updates]) =>
      (GetCustomersMeAddressesCityParameterBuilder()..update(updates))._build();

  _$GetCustomersMeAddressesCityParameter._({required this.oneOf}) : super._();
  @override
  GetCustomersMeAddressesCityParameter rebuild(
          void Function(GetCustomersMeAddressesCityParameterBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  GetCustomersMeAddressesCityParameterBuilder toBuilder() =>
      GetCustomersMeAddressesCityParameterBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is GetCustomersMeAddressesCityParameter &&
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
    return (newBuiltValueToStringHelper(r'GetCustomersMeAddressesCityParameter')
          ..add('oneOf', oneOf))
        .toString();
  }
}

class GetCustomersMeAddressesCityParameterBuilder
    implements
        Builder<GetCustomersMeAddressesCityParameter,
            GetCustomersMeAddressesCityParameterBuilder> {
  _$GetCustomersMeAddressesCityParameter? _$v;

  OneOf? _oneOf;
  OneOf? get oneOf => _$this._oneOf;
  set oneOf(OneOf? oneOf) => _$this._oneOf = oneOf;

  GetCustomersMeAddressesCityParameterBuilder() {
    GetCustomersMeAddressesCityParameter._defaults(this);
  }

  GetCustomersMeAddressesCityParameterBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _oneOf = $v.oneOf;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(GetCustomersMeAddressesCityParameter other) {
    _$v = other as _$GetCustomersMeAddressesCityParameter;
  }

  @override
  void update(
      void Function(GetCustomersMeAddressesCityParameterBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  GetCustomersMeAddressesCityParameter build() => _build();

  _$GetCustomersMeAddressesCityParameter _build() {
    final _$result = _$v ??
        _$GetCustomersMeAddressesCityParameter._(
          oneOf: BuiltValueNullFieldError.checkNotNull(
              oneOf, r'GetCustomersMeAddressesCityParameter', 'oneOf'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
