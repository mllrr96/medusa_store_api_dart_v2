// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_update_price_preference.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AdminUpdatePricePreference extends AdminUpdatePricePreference {
  @override
  final String? attribute;
  @override
  final String? value;
  @override
  final bool? isTaxInclusive;

  factory _$AdminUpdatePricePreference(
          [void Function(AdminUpdatePricePreferenceBuilder)? updates]) =>
      (AdminUpdatePricePreferenceBuilder()..update(updates))._build();

  _$AdminUpdatePricePreference._(
      {this.attribute, this.value, this.isTaxInclusive})
      : super._();
  @override
  AdminUpdatePricePreference rebuild(
          void Function(AdminUpdatePricePreferenceBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminUpdatePricePreferenceBuilder toBuilder() =>
      AdminUpdatePricePreferenceBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminUpdatePricePreference &&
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
    return (newBuiltValueToStringHelper(r'AdminUpdatePricePreference')
          ..add('attribute', attribute)
          ..add('value', value)
          ..add('isTaxInclusive', isTaxInclusive))
        .toString();
  }
}

class AdminUpdatePricePreferenceBuilder
    implements
        Builder<AdminUpdatePricePreference, AdminUpdatePricePreferenceBuilder> {
  _$AdminUpdatePricePreference? _$v;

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

  AdminUpdatePricePreferenceBuilder() {
    AdminUpdatePricePreference._defaults(this);
  }

  AdminUpdatePricePreferenceBuilder get _$this {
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
  void replace(AdminUpdatePricePreference other) {
    _$v = other as _$AdminUpdatePricePreference;
  }

  @override
  void update(void Function(AdminUpdatePricePreferenceBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminUpdatePricePreference build() => _build();

  _$AdminUpdatePricePreference _build() {
    final _$result = _$v ??
        _$AdminUpdatePricePreference._(
          attribute: attribute,
          value: value,
          isTaxInclusive: isTaxInclusive,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
