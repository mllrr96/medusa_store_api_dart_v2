// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_tax_rate_response.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AdminTaxRateResponse extends AdminTaxRateResponse {
  @override
  final AdminTaxRate? taxRate;

  factory _$AdminTaxRateResponse(
          [void Function(AdminTaxRateResponseBuilder)? updates]) =>
      (AdminTaxRateResponseBuilder()..update(updates))._build();

  _$AdminTaxRateResponse._({this.taxRate}) : super._();
  @override
  AdminTaxRateResponse rebuild(
          void Function(AdminTaxRateResponseBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminTaxRateResponseBuilder toBuilder() =>
      AdminTaxRateResponseBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminTaxRateResponse && taxRate == other.taxRate;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, taxRate.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'AdminTaxRateResponse')
          ..add('taxRate', taxRate))
        .toString();
  }
}

class AdminTaxRateResponseBuilder
    implements Builder<AdminTaxRateResponse, AdminTaxRateResponseBuilder> {
  _$AdminTaxRateResponse? _$v;

  AdminTaxRateBuilder? _taxRate;
  AdminTaxRateBuilder get taxRate => _$this._taxRate ??= AdminTaxRateBuilder();
  set taxRate(AdminTaxRateBuilder? taxRate) => _$this._taxRate = taxRate;

  AdminTaxRateResponseBuilder() {
    AdminTaxRateResponse._defaults(this);
  }

  AdminTaxRateResponseBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _taxRate = $v.taxRate?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AdminTaxRateResponse other) {
    _$v = other as _$AdminTaxRateResponse;
  }

  @override
  void update(void Function(AdminTaxRateResponseBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminTaxRateResponse build() => _build();

  _$AdminTaxRateResponse _build() {
    _$AdminTaxRateResponse _$result;
    try {
      _$result = _$v ??
          _$AdminTaxRateResponse._(
            taxRate: _taxRate?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'taxRate';
        _taxRate?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'AdminTaxRateResponse', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
