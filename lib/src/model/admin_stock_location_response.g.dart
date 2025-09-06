// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_stock_location_response.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AdminStockLocationResponse extends AdminStockLocationResponse {
  @override
  final AdminStockLocation? stockLocation;

  factory _$AdminStockLocationResponse(
          [void Function(AdminStockLocationResponseBuilder)? updates]) =>
      (AdminStockLocationResponseBuilder()..update(updates))._build();

  _$AdminStockLocationResponse._({this.stockLocation}) : super._();
  @override
  AdminStockLocationResponse rebuild(
          void Function(AdminStockLocationResponseBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminStockLocationResponseBuilder toBuilder() =>
      AdminStockLocationResponseBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminStockLocationResponse &&
        stockLocation == other.stockLocation;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, stockLocation.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'AdminStockLocationResponse')
          ..add('stockLocation', stockLocation))
        .toString();
  }
}

class AdminStockLocationResponseBuilder
    implements
        Builder<AdminStockLocationResponse, AdminStockLocationResponseBuilder> {
  _$AdminStockLocationResponse? _$v;

  AdminStockLocationBuilder? _stockLocation;
  AdminStockLocationBuilder get stockLocation =>
      _$this._stockLocation ??= AdminStockLocationBuilder();
  set stockLocation(AdminStockLocationBuilder? stockLocation) =>
      _$this._stockLocation = stockLocation;

  AdminStockLocationResponseBuilder() {
    AdminStockLocationResponse._defaults(this);
  }

  AdminStockLocationResponseBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _stockLocation = $v.stockLocation?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AdminStockLocationResponse other) {
    _$v = other as _$AdminStockLocationResponse;
  }

  @override
  void update(void Function(AdminStockLocationResponseBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminStockLocationResponse build() => _build();

  _$AdminStockLocationResponse _build() {
    _$AdminStockLocationResponse _$result;
    try {
      _$result = _$v ??
          _$AdminStockLocationResponse._(
            stockLocation: _stockLocation?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'stockLocation';
        _stockLocation?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'AdminStockLocationResponse', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
