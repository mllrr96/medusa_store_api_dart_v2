// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'get_products_variants_parameter_options.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$GetProductsVariantsParameterOptions
    extends GetProductsVariantsParameterOptions {
  @override
  final String optionId;
  @override
  final String value;

  factory _$GetProductsVariantsParameterOptions(
          [void Function(GetProductsVariantsParameterOptionsBuilder)?
              updates]) =>
      (GetProductsVariantsParameterOptionsBuilder()..update(updates))._build();

  _$GetProductsVariantsParameterOptions._(
      {required this.optionId, required this.value})
      : super._();
  @override
  GetProductsVariantsParameterOptions rebuild(
          void Function(GetProductsVariantsParameterOptionsBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  GetProductsVariantsParameterOptionsBuilder toBuilder() =>
      GetProductsVariantsParameterOptionsBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is GetProductsVariantsParameterOptions &&
        optionId == other.optionId &&
        value == other.value;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, optionId.hashCode);
    _$hash = $jc(_$hash, value.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'GetProductsVariantsParameterOptions')
          ..add('optionId', optionId)
          ..add('value', value))
        .toString();
  }
}

class GetProductsVariantsParameterOptionsBuilder
    implements
        Builder<GetProductsVariantsParameterOptions,
            GetProductsVariantsParameterOptionsBuilder> {
  _$GetProductsVariantsParameterOptions? _$v;

  String? _optionId;
  String? get optionId => _$this._optionId;
  set optionId(String? optionId) => _$this._optionId = optionId;

  String? _value;
  String? get value => _$this._value;
  set value(String? value) => _$this._value = value;

  GetProductsVariantsParameterOptionsBuilder() {
    GetProductsVariantsParameterOptions._defaults(this);
  }

  GetProductsVariantsParameterOptionsBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _optionId = $v.optionId;
      _value = $v.value;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(GetProductsVariantsParameterOptions other) {
    _$v = other as _$GetProductsVariantsParameterOptions;
  }

  @override
  void update(
      void Function(GetProductsVariantsParameterOptionsBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  GetProductsVariantsParameterOptions build() => _build();

  _$GetProductsVariantsParameterOptions _build() {
    final _$result = _$v ??
        _$GetProductsVariantsParameterOptions._(
          optionId: BuiltValueNullFieldError.checkNotNull(
              optionId, r'GetProductsVariantsParameterOptions', 'optionId'),
          value: BuiltValueNullFieldError.checkNotNull(
              value, r'GetProductsVariantsParameterOptions', 'value'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
