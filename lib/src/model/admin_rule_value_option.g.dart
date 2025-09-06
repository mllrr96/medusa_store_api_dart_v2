// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_rule_value_option.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AdminRuleValueOption extends AdminRuleValueOption {
  @override
  final String? value;
  @override
  final String? label;

  factory _$AdminRuleValueOption(
          [void Function(AdminRuleValueOptionBuilder)? updates]) =>
      (AdminRuleValueOptionBuilder()..update(updates))._build();

  _$AdminRuleValueOption._({this.value, this.label}) : super._();
  @override
  AdminRuleValueOption rebuild(
          void Function(AdminRuleValueOptionBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminRuleValueOptionBuilder toBuilder() =>
      AdminRuleValueOptionBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminRuleValueOption &&
        value == other.value &&
        label == other.label;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, value.hashCode);
    _$hash = $jc(_$hash, label.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'AdminRuleValueOption')
          ..add('value', value)
          ..add('label', label))
        .toString();
  }
}

class AdminRuleValueOptionBuilder
    implements Builder<AdminRuleValueOption, AdminRuleValueOptionBuilder> {
  _$AdminRuleValueOption? _$v;

  String? _value;
  String? get value => _$this._value;
  set value(String? value) => _$this._value = value;

  String? _label;
  String? get label => _$this._label;
  set label(String? label) => _$this._label = label;

  AdminRuleValueOptionBuilder() {
    AdminRuleValueOption._defaults(this);
  }

  AdminRuleValueOptionBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _value = $v.value;
      _label = $v.label;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AdminRuleValueOption other) {
    _$v = other as _$AdminRuleValueOption;
  }

  @override
  void update(void Function(AdminRuleValueOptionBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminRuleValueOption build() => _build();

  _$AdminRuleValueOption _build() {
    final _$result = _$v ??
        _$AdminRuleValueOption._(
          value: value,
          label: label,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
