// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'get_products_variants_parameter.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$GetProductsVariantsParameter extends GetProductsVariantsParameter {
  @override
  final GetProductsVariantsParameterOptions? options;

  factory _$GetProductsVariantsParameter(
          [void Function(GetProductsVariantsParameterBuilder)? updates]) =>
      (GetProductsVariantsParameterBuilder()..update(updates))._build();

  _$GetProductsVariantsParameter._({this.options}) : super._();
  @override
  GetProductsVariantsParameter rebuild(
          void Function(GetProductsVariantsParameterBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  GetProductsVariantsParameterBuilder toBuilder() =>
      GetProductsVariantsParameterBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is GetProductsVariantsParameter && options == other.options;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, options.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'GetProductsVariantsParameter')
          ..add('options', options))
        .toString();
  }
}

class GetProductsVariantsParameterBuilder
    implements
        Builder<GetProductsVariantsParameter,
            GetProductsVariantsParameterBuilder> {
  _$GetProductsVariantsParameter? _$v;

  GetProductsVariantsParameterOptionsBuilder? _options;
  GetProductsVariantsParameterOptionsBuilder get options =>
      _$this._options ??= GetProductsVariantsParameterOptionsBuilder();
  set options(GetProductsVariantsParameterOptionsBuilder? options) =>
      _$this._options = options;

  GetProductsVariantsParameterBuilder() {
    GetProductsVariantsParameter._defaults(this);
  }

  GetProductsVariantsParameterBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _options = $v.options?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(GetProductsVariantsParameter other) {
    _$v = other as _$GetProductsVariantsParameter;
  }

  @override
  void update(void Function(GetProductsVariantsParameterBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  GetProductsVariantsParameter build() => _build();

  _$GetProductsVariantsParameter _build() {
    _$GetProductsVariantsParameter _$result;
    try {
      _$result = _$v ??
          _$GetProductsVariantsParameter._(
            options: _options?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'options';
        _options?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'GetProductsVariantsParameter', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
