// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_tax_region_response.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AdminTaxRegionResponse extends AdminTaxRegionResponse {
  @override
  final AdminTaxRegion? taxRegion;

  factory _$AdminTaxRegionResponse(
          [void Function(AdminTaxRegionResponseBuilder)? updates]) =>
      (AdminTaxRegionResponseBuilder()..update(updates))._build();

  _$AdminTaxRegionResponse._({this.taxRegion}) : super._();
  @override
  AdminTaxRegionResponse rebuild(
          void Function(AdminTaxRegionResponseBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminTaxRegionResponseBuilder toBuilder() =>
      AdminTaxRegionResponseBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminTaxRegionResponse && taxRegion == other.taxRegion;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, taxRegion.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'AdminTaxRegionResponse')
          ..add('taxRegion', taxRegion))
        .toString();
  }
}

class AdminTaxRegionResponseBuilder
    implements Builder<AdminTaxRegionResponse, AdminTaxRegionResponseBuilder> {
  _$AdminTaxRegionResponse? _$v;

  AdminTaxRegionBuilder? _taxRegion;
  AdminTaxRegionBuilder get taxRegion =>
      _$this._taxRegion ??= AdminTaxRegionBuilder();
  set taxRegion(AdminTaxRegionBuilder? taxRegion) =>
      _$this._taxRegion = taxRegion;

  AdminTaxRegionResponseBuilder() {
    AdminTaxRegionResponse._defaults(this);
  }

  AdminTaxRegionResponseBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _taxRegion = $v.taxRegion?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AdminTaxRegionResponse other) {
    _$v = other as _$AdminTaxRegionResponse;
  }

  @override
  void update(void Function(AdminTaxRegionResponseBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminTaxRegionResponse build() => _build();

  _$AdminTaxRegionResponse _build() {
    _$AdminTaxRegionResponse _$result;
    try {
      _$result = _$v ??
          _$AdminTaxRegionResponse._(
            taxRegion: _taxRegion?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'taxRegion';
        _taxRegion?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'AdminTaxRegionResponse', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
