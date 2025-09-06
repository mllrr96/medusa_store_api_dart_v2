// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'base_rule_operator_options.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$BaseRuleOperatorOptions extends BaseRuleOperatorOptions {
  @override
  final String? id;
  @override
  final String? value;
  @override
  final String? label;

  factory _$BaseRuleOperatorOptions(
          [void Function(BaseRuleOperatorOptionsBuilder)? updates]) =>
      (BaseRuleOperatorOptionsBuilder()..update(updates))._build();

  _$BaseRuleOperatorOptions._({this.id, this.value, this.label}) : super._();
  @override
  BaseRuleOperatorOptions rebuild(
          void Function(BaseRuleOperatorOptionsBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  BaseRuleOperatorOptionsBuilder toBuilder() =>
      BaseRuleOperatorOptionsBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is BaseRuleOperatorOptions &&
        id == other.id &&
        value == other.value &&
        label == other.label;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, id.hashCode);
    _$hash = $jc(_$hash, value.hashCode);
    _$hash = $jc(_$hash, label.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'BaseRuleOperatorOptions')
          ..add('id', id)
          ..add('value', value)
          ..add('label', label))
        .toString();
  }
}

class BaseRuleOperatorOptionsBuilder
    implements
        Builder<BaseRuleOperatorOptions, BaseRuleOperatorOptionsBuilder> {
  _$BaseRuleOperatorOptions? _$v;

  String? _id;
  String? get id => _$this._id;
  set id(String? id) => _$this._id = id;

  String? _value;
  String? get value => _$this._value;
  set value(String? value) => _$this._value = value;

  String? _label;
  String? get label => _$this._label;
  set label(String? label) => _$this._label = label;

  BaseRuleOperatorOptionsBuilder() {
    BaseRuleOperatorOptions._defaults(this);
  }

  BaseRuleOperatorOptionsBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _id = $v.id;
      _value = $v.value;
      _label = $v.label;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(BaseRuleOperatorOptions other) {
    _$v = other as _$BaseRuleOperatorOptions;
  }

  @override
  void update(void Function(BaseRuleOperatorOptionsBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  BaseRuleOperatorOptions build() => _build();

  _$BaseRuleOperatorOptions _build() {
    final _$result = _$v ??
        _$BaseRuleOperatorOptions._(
          id: id,
          value: value,
          label: label,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
