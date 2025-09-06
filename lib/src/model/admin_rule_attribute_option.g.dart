// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_rule_attribute_option.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AdminRuleAttributeOption extends AdminRuleAttributeOption {
  @override
  final String? id;
  @override
  final String? value;
  @override
  final String? label;
  @override
  final BuiltList<BaseRuleOperatorOptions>? operators;

  factory _$AdminRuleAttributeOption(
          [void Function(AdminRuleAttributeOptionBuilder)? updates]) =>
      (AdminRuleAttributeOptionBuilder()..update(updates))._build();

  _$AdminRuleAttributeOption._(
      {this.id, this.value, this.label, this.operators})
      : super._();
  @override
  AdminRuleAttributeOption rebuild(
          void Function(AdminRuleAttributeOptionBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminRuleAttributeOptionBuilder toBuilder() =>
      AdminRuleAttributeOptionBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminRuleAttributeOption &&
        id == other.id &&
        value == other.value &&
        label == other.label &&
        operators == other.operators;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, id.hashCode);
    _$hash = $jc(_$hash, value.hashCode);
    _$hash = $jc(_$hash, label.hashCode);
    _$hash = $jc(_$hash, operators.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'AdminRuleAttributeOption')
          ..add('id', id)
          ..add('value', value)
          ..add('label', label)
          ..add('operators', operators))
        .toString();
  }
}

class AdminRuleAttributeOptionBuilder
    implements
        Builder<AdminRuleAttributeOption, AdminRuleAttributeOptionBuilder> {
  _$AdminRuleAttributeOption? _$v;

  String? _id;
  String? get id => _$this._id;
  set id(String? id) => _$this._id = id;

  String? _value;
  String? get value => _$this._value;
  set value(String? value) => _$this._value = value;

  String? _label;
  String? get label => _$this._label;
  set label(String? label) => _$this._label = label;

  ListBuilder<BaseRuleOperatorOptions>? _operators;
  ListBuilder<BaseRuleOperatorOptions> get operators =>
      _$this._operators ??= ListBuilder<BaseRuleOperatorOptions>();
  set operators(ListBuilder<BaseRuleOperatorOptions>? operators) =>
      _$this._operators = operators;

  AdminRuleAttributeOptionBuilder() {
    AdminRuleAttributeOption._defaults(this);
  }

  AdminRuleAttributeOptionBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _id = $v.id;
      _value = $v.value;
      _label = $v.label;
      _operators = $v.operators?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AdminRuleAttributeOption other) {
    _$v = other as _$AdminRuleAttributeOption;
  }

  @override
  void update(void Function(AdminRuleAttributeOptionBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminRuleAttributeOption build() => _build();

  _$AdminRuleAttributeOption _build() {
    _$AdminRuleAttributeOption _$result;
    try {
      _$result = _$v ??
          _$AdminRuleAttributeOption._(
            id: id,
            value: value,
            label: label,
            operators: _operators?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'operators';
        _operators?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'AdminRuleAttributeOption', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
