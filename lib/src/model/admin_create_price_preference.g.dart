// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_create_price_preference.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AdminCreatePricePreference extends AdminCreatePricePreference {
  @override
  final String? attribute;
  @override
  final String? value;
  @override
  final bool? isTaxInclusive;

  factory _$AdminCreatePricePreference(
          [void Function(AdminCreatePricePreferenceBuilder)? updates]) =>
      (AdminCreatePricePreferenceBuilder()..update(updates))._build();

  _$AdminCreatePricePreference._(
      {this.attribute, this.value, this.isTaxInclusive})
      : super._();
  @override
  AdminCreatePricePreference rebuild(
          void Function(AdminCreatePricePreferenceBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminCreatePricePreferenceBuilder toBuilder() =>
      AdminCreatePricePreferenceBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminCreatePricePreference &&
        attribute == other.attribute &&
        value == other.value &&
        isTaxInclusive == other.isTaxInclusive;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, attribute.hashCode);
    _$hash = $jc(_$hash, value.hashCode);
    _$hash = $jc(_$hash, isTaxInclusive.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'AdminCreatePricePreference')
          ..add('attribute', attribute)
          ..add('value', value)
          ..add('isTaxInclusive', isTaxInclusive))
        .toString();
  }
}

class AdminCreatePricePreferenceBuilder
    implements
        Builder<AdminCreatePricePreference, AdminCreatePricePreferenceBuilder> {
  _$AdminCreatePricePreference? _$v;

  String? _attribute;
  String? get attribute => _$this._attribute;
  set attribute(String? attribute) => _$this._attribute = attribute;

  String? _value;
  String? get value => _$this._value;
  set value(String? value) => _$this._value = value;

  bool? _isTaxInclusive;
  bool? get isTaxInclusive => _$this._isTaxInclusive;
  set isTaxInclusive(bool? isTaxInclusive) =>
      _$this._isTaxInclusive = isTaxInclusive;

  AdminCreatePricePreferenceBuilder() {
    AdminCreatePricePreference._defaults(this);
  }

  AdminCreatePricePreferenceBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _attribute = $v.attribute;
      _value = $v.value;
      _isTaxInclusive = $v.isTaxInclusive;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AdminCreatePricePreference other) {
    _$v = other as _$AdminCreatePricePreference;
  }

  @override
  void update(void Function(AdminCreatePricePreferenceBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminCreatePricePreference build() => _build();

  _$AdminCreatePricePreference _build() {
    final _$result = _$v ??
        _$AdminCreatePricePreference._(
          attribute: attribute,
          value: value,
          isTaxInclusive: isTaxInclusive,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
