// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'update_cart_data_billing_address.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$UpdateCartDataBillingAddress extends UpdateCartDataBillingAddress {
  @override
  final OneOf oneOf;

  factory _$UpdateCartDataBillingAddress(
          [void Function(UpdateCartDataBillingAddressBuilder)? updates]) =>
      (UpdateCartDataBillingAddressBuilder()..update(updates))._build();

  _$UpdateCartDataBillingAddress._({required this.oneOf}) : super._();
  @override
  UpdateCartDataBillingAddress rebuild(
          void Function(UpdateCartDataBillingAddressBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  UpdateCartDataBillingAddressBuilder toBuilder() =>
      UpdateCartDataBillingAddressBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is UpdateCartDataBillingAddress && oneOf == other.oneOf;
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
    return (newBuiltValueToStringHelper(r'UpdateCartDataBillingAddress')
          ..add('oneOf', oneOf))
        .toString();
  }
}

class UpdateCartDataBillingAddressBuilder
    implements
        Builder<UpdateCartDataBillingAddress,
            UpdateCartDataBillingAddressBuilder> {
  _$UpdateCartDataBillingAddress? _$v;

  OneOf? _oneOf;
  OneOf? get oneOf => _$this._oneOf;
  set oneOf(OneOf? oneOf) => _$this._oneOf = oneOf;

  UpdateCartDataBillingAddressBuilder() {
    UpdateCartDataBillingAddress._defaults(this);
  }

  UpdateCartDataBillingAddressBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _oneOf = $v.oneOf;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(UpdateCartDataBillingAddress other) {
    _$v = other as _$UpdateCartDataBillingAddress;
  }

  @override
  void update(void Function(UpdateCartDataBillingAddressBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  UpdateCartDataBillingAddress build() => _build();

  _$UpdateCartDataBillingAddress _build() {
    final _$result = _$v ??
        _$UpdateCartDataBillingAddress._(
          oneOf: BuiltValueNullFieldError.checkNotNull(
              oneOf, r'UpdateCartDataBillingAddress', 'oneOf'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
