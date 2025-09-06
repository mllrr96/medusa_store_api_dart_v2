// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_create_shipping_option_type.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AdminCreateShippingOptionType extends AdminCreateShippingOptionType {
  @override
  final String? label;
  @override
  final String? code;
  @override
  final String? description;

  factory _$AdminCreateShippingOptionType(
          [void Function(AdminCreateShippingOptionTypeBuilder)? updates]) =>
      (AdminCreateShippingOptionTypeBuilder()..update(updates))._build();

  _$AdminCreateShippingOptionType._({this.label, this.code, this.description})
      : super._();
  @override
  AdminCreateShippingOptionType rebuild(
          void Function(AdminCreateShippingOptionTypeBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminCreateShippingOptionTypeBuilder toBuilder() =>
      AdminCreateShippingOptionTypeBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminCreateShippingOptionType &&
        label == other.label &&
        code == other.code &&
        description == other.description;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, label.hashCode);
    _$hash = $jc(_$hash, code.hashCode);
    _$hash = $jc(_$hash, description.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'AdminCreateShippingOptionType')
          ..add('label', label)
          ..add('code', code)
          ..add('description', description))
        .toString();
  }
}

class AdminCreateShippingOptionTypeBuilder
    implements
        Builder<AdminCreateShippingOptionType,
            AdminCreateShippingOptionTypeBuilder> {
  _$AdminCreateShippingOptionType? _$v;

  String? _label;
  String? get label => _$this._label;
  set label(String? label) => _$this._label = label;

  String? _code;
  String? get code => _$this._code;
  set code(String? code) => _$this._code = code;

  String? _description;
  String? get description => _$this._description;
  set description(String? description) => _$this._description = description;

  AdminCreateShippingOptionTypeBuilder() {
    AdminCreateShippingOptionType._defaults(this);
  }

  AdminCreateShippingOptionTypeBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _label = $v.label;
      _code = $v.code;
      _description = $v.description;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AdminCreateShippingOptionType other) {
    _$v = other as _$AdminCreateShippingOptionType;
  }

  @override
  void update(void Function(AdminCreateShippingOptionTypeBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminCreateShippingOptionType build() => _build();

  _$AdminCreateShippingOptionType _build() {
    final _$result = _$v ??
        _$AdminCreateShippingOptionType._(
          label: label,
          code: code,
          description: description,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
