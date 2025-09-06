// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_currency_list_response.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AdminCurrencyListResponse extends AdminCurrencyListResponse {
  @override
  final int? limit;
  @override
  final int? offset;
  @override
  final int? count;
  @override
  final BuiltList<AdminCurrency>? currencies;
  @override
  final num? estimateCount;

  factory _$AdminCurrencyListResponse(
          [void Function(AdminCurrencyListResponseBuilder)? updates]) =>
      (AdminCurrencyListResponseBuilder()..update(updates))._build();

  _$AdminCurrencyListResponse._(
      {this.limit,
      this.offset,
      this.count,
      this.currencies,
      this.estimateCount})
      : super._();
  @override
  AdminCurrencyListResponse rebuild(
          void Function(AdminCurrencyListResponseBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminCurrencyListResponseBuilder toBuilder() =>
      AdminCurrencyListResponseBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminCurrencyListResponse &&
        limit == other.limit &&
        offset == other.offset &&
        count == other.count &&
        currencies == other.currencies &&
        estimateCount == other.estimateCount;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, limit.hashCode);
    _$hash = $jc(_$hash, offset.hashCode);
    _$hash = $jc(_$hash, count.hashCode);
    _$hash = $jc(_$hash, currencies.hashCode);
    _$hash = $jc(_$hash, estimateCount.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'AdminCurrencyListResponse')
          ..add('limit', limit)
          ..add('offset', offset)
          ..add('count', count)
          ..add('currencies', currencies)
          ..add('estimateCount', estimateCount))
        .toString();
  }
}

class AdminCurrencyListResponseBuilder
    implements
        Builder<AdminCurrencyListResponse, AdminCurrencyListResponseBuilder> {
  _$AdminCurrencyListResponse? _$v;

  int? _limit;
  int? get limit => _$this._limit;
  set limit(int? limit) => _$this._limit = limit;

  int? _offset;
  int? get offset => _$this._offset;
  set offset(int? offset) => _$this._offset = offset;

  int? _count;
  int? get count => _$this._count;
  set count(int? count) => _$this._count = count;

  ListBuilder<AdminCurrency>? _currencies;
  ListBuilder<AdminCurrency> get currencies =>
      _$this._currencies ??= ListBuilder<AdminCurrency>();
  set currencies(ListBuilder<AdminCurrency>? currencies) =>
      _$this._currencies = currencies;

  num? _estimateCount;
  num? get estimateCount => _$this._estimateCount;
  set estimateCount(num? estimateCount) =>
      _$this._estimateCount = estimateCount;

  AdminCurrencyListResponseBuilder() {
    AdminCurrencyListResponse._defaults(this);
  }

  AdminCurrencyListResponseBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _limit = $v.limit;
      _offset = $v.offset;
      _count = $v.count;
      _currencies = $v.currencies?.toBuilder();
      _estimateCount = $v.estimateCount;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AdminCurrencyListResponse other) {
    _$v = other as _$AdminCurrencyListResponse;
  }

  @override
  void update(void Function(AdminCurrencyListResponseBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminCurrencyListResponse build() => _build();

  _$AdminCurrencyListResponse _build() {
    _$AdminCurrencyListResponse _$result;
    try {
      _$result = _$v ??
          _$AdminCurrencyListResponse._(
            limit: limit,
            offset: offset,
            count: count,
            currencies: _currencies?.build(),
            estimateCount: estimateCount,
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'currencies';
        _currencies?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'AdminCurrencyListResponse', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
