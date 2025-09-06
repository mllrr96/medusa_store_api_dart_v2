// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'store_cart_shipping_option_type.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$StoreCartShippingOptionType extends StoreCartShippingOptionType {
  @override
  final String? id;
  @override
  final String? label;
  @override
  final String? description;
  @override
  final String? code;

  factory _$StoreCartShippingOptionType(
          [void Function(StoreCartShippingOptionTypeBuilder)? updates]) =>
      (StoreCartShippingOptionTypeBuilder()..update(updates))._build();

  _$StoreCartShippingOptionType._(
      {this.id, this.label, this.description, this.code})
      : super._();
  @override
  StoreCartShippingOptionType rebuild(
          void Function(StoreCartShippingOptionTypeBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  StoreCartShippingOptionTypeBuilder toBuilder() =>
      StoreCartShippingOptionTypeBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is StoreCartShippingOptionType &&
        id == other.id &&
        label == other.label &&
        description == other.description &&
        code == other.code;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, id.hashCode);
    _$hash = $jc(_$hash, label.hashCode);
    _$hash = $jc(_$hash, description.hashCode);
    _$hash = $jc(_$hash, code.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'StoreCartShippingOptionType')
          ..add('id', id)
          ..add('label', label)
          ..add('description', description)
          ..add('code', code))
        .toString();
  }
}

class StoreCartShippingOptionTypeBuilder
    implements
        Builder<StoreCartShippingOptionType,
            StoreCartShippingOptionTypeBuilder> {
  _$StoreCartShippingOptionType? _$v;

  String? _id;
  String? get id => _$this._id;
  set id(String? id) => _$this._id = id;

  String? _label;
  String? get label => _$this._label;
  set label(String? label) => _$this._label = label;

  String? _description;
  String? get description => _$this._description;
  set description(String? description) => _$this._description = description;

  String? _code;
  String? get code => _$this._code;
  set code(String? code) => _$this._code = code;

  StoreCartShippingOptionTypeBuilder() {
    StoreCartShippingOptionType._defaults(this);
  }

  StoreCartShippingOptionTypeBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _id = $v.id;
      _label = $v.label;
      _description = $v.description;
      _code = $v.code;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(StoreCartShippingOptionType other) {
    _$v = other as _$StoreCartShippingOptionType;
  }

  @override
  void update(void Function(StoreCartShippingOptionTypeBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  StoreCartShippingOptionType build() => _build();

  _$StoreCartShippingOptionType _build() {
    final _$result = _$v ??
        _$StoreCartShippingOptionType._(
          id: id,
          label: label,
          description: description,
          code: code,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
