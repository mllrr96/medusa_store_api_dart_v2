// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'store_currency_list_response.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$StoreCurrencyListResponse extends StoreCurrencyListResponse {
  @override
  final int? limit;
  @override
  final int? offset;
  @override
  final int? count;
  @override
  final BuiltList<StoreCurrency>? currencies;
  @override
  final num? estimateCount;

  factory _$StoreCurrencyListResponse(
          [void Function(StoreCurrencyListResponseBuilder)? updates]) =>
      (StoreCurrencyListResponseBuilder()..update(updates))._build();

  _$StoreCurrencyListResponse._(
      {this.limit,
      this.offset,
      this.count,
      this.currencies,
      this.estimateCount})
      : super._();
  @override
  StoreCurrencyListResponse rebuild(
          void Function(StoreCurrencyListResponseBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  StoreCurrencyListResponseBuilder toBuilder() =>
      StoreCurrencyListResponseBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is StoreCurrencyListResponse &&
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
    return (newBuiltValueToStringHelper(r'StoreCurrencyListResponse')
          ..add('limit', limit)
          ..add('offset', offset)
          ..add('count', count)
          ..add('currencies', currencies)
          ..add('estimateCount', estimateCount))
        .toString();
  }
}

class StoreCurrencyListResponseBuilder
    implements
        Builder<StoreCurrencyListResponse, StoreCurrencyListResponseBuilder> {
  _$StoreCurrencyListResponse? _$v;

  int? _limit;
  int? get limit => _$this._limit;
  set limit(int? limit) => _$this._limit = limit;

  int? _offset;
  int? get offset => _$this._offset;
  set offset(int? offset) => _$this._offset = offset;

  int? _count;
  int? get count => _$this._count;
  set count(int? count) => _$this._count = count;

  ListBuilder<StoreCurrency>? _currencies;
  ListBuilder<StoreCurrency> get currencies =>
      _$this._currencies ??= ListBuilder<StoreCurrency>();
  set currencies(ListBuilder<StoreCurrency>? currencies) =>
      _$this._currencies = currencies;

  num? _estimateCount;
  num? get estimateCount => _$this._estimateCount;
  set estimateCount(num? estimateCount) =>
      _$this._estimateCount = estimateCount;

  StoreCurrencyListResponseBuilder() {
    StoreCurrencyListResponse._defaults(this);
  }

  StoreCurrencyListResponseBuilder get _$this {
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
  void replace(StoreCurrencyListResponse other) {
    _$v = other as _$StoreCurrencyListResponse;
  }

  @override
  void update(void Function(StoreCurrencyListResponseBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  StoreCurrencyListResponse build() => _build();

  _$StoreCurrencyListResponse _build() {
    _$StoreCurrencyListResponse _$result;
    try {
      _$result = _$v ??
          _$StoreCurrencyListResponse._(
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
            r'StoreCurrencyListResponse', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
