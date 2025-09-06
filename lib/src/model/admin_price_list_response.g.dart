// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_price_list_response.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AdminPriceListResponse extends AdminPriceListResponse {
  @override
  final AdminPriceList? priceList;

  factory _$AdminPriceListResponse(
          [void Function(AdminPriceListResponseBuilder)? updates]) =>
      (AdminPriceListResponseBuilder()..update(updates))._build();

  _$AdminPriceListResponse._({this.priceList}) : super._();
  @override
  AdminPriceListResponse rebuild(
          void Function(AdminPriceListResponseBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminPriceListResponseBuilder toBuilder() =>
      AdminPriceListResponseBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminPriceListResponse && priceList == other.priceList;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, priceList.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'AdminPriceListResponse')
          ..add('priceList', priceList))
        .toString();
  }
}

class AdminPriceListResponseBuilder
    implements Builder<AdminPriceListResponse, AdminPriceListResponseBuilder> {
  _$AdminPriceListResponse? _$v;

  AdminPriceListBuilder? _priceList;
  AdminPriceListBuilder get priceList =>
      _$this._priceList ??= AdminPriceListBuilder();
  set priceList(AdminPriceListBuilder? priceList) =>
      _$this._priceList = priceList;

  AdminPriceListResponseBuilder() {
    AdminPriceListResponse._defaults(this);
  }

  AdminPriceListResponseBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _priceList = $v.priceList?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AdminPriceListResponse other) {
    _$v = other as _$AdminPriceListResponse;
  }

  @override
  void update(void Function(AdminPriceListResponseBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminPriceListResponse build() => _build();

  _$AdminPriceListResponse _build() {
    _$AdminPriceListResponse _$result;
    try {
      _$result = _$v ??
          _$AdminPriceListResponse._(
            priceList: _priceList?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'priceList';
        _priceList?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'AdminPriceListResponse', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
