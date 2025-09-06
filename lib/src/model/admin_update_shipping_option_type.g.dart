// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_update_shipping_option_type.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AdminUpdateShippingOptionType extends AdminUpdateShippingOptionType {
  @override
  final String? code;
  @override
  final String? description;
  @override
  final String? label;

  factory _$AdminUpdateShippingOptionType(
          [void Function(AdminUpdateShippingOptionTypeBuilder)? updates]) =>
      (AdminUpdateShippingOptionTypeBuilder()..update(updates))._build();

  _$AdminUpdateShippingOptionType._({this.code, this.description, this.label})
      : super._();
  @override
  AdminUpdateShippingOptionType rebuild(
          void Function(AdminUpdateShippingOptionTypeBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminUpdateShippingOptionTypeBuilder toBuilder() =>
      AdminUpdateShippingOptionTypeBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminUpdateShippingOptionType &&
        code == other.code &&
        description == other.description &&
        label == other.label;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, code.hashCode);
    _$hash = $jc(_$hash, description.hashCode);
    _$hash = $jc(_$hash, label.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'AdminUpdateShippingOptionType')
          ..add('code', code)
          ..add('description', description)
          ..add('label', label))
        .toString();
  }
}

class AdminUpdateShippingOptionTypeBuilder
    implements
        Builder<AdminUpdateShippingOptionType,
            AdminUpdateShippingOptionTypeBuilder> {
  _$AdminUpdateShippingOptionType? _$v;

  String? _code;
  String? get code => _$this._code;
  set code(String? code) => _$this._code = code;

  String? _description;
  String? get description => _$this._description;
  set description(String? description) => _$this._description = description;

  String? _label;
  String? get label => _$this._label;
  set label(String? label) => _$this._label = label;

  AdminUpdateShippingOptionTypeBuilder() {
    AdminUpdateShippingOptionType._defaults(this);
  }

  AdminUpdateShippingOptionTypeBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _code = $v.code;
      _description = $v.description;
      _label = $v.label;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AdminUpdateShippingOptionType other) {
    _$v = other as _$AdminUpdateShippingOptionType;
  }

  @override
  void update(void Function(AdminUpdateShippingOptionTypeBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminUpdateShippingOptionType build() => _build();

  _$AdminUpdateShippingOptionType _build() {
    final _$result = _$v ??
        _$AdminUpdateShippingOptionType._(
          code: code,
          description: description,
          label: label,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
