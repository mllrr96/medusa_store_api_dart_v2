// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_stock_location_list_response.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AdminStockLocationListResponse extends AdminStockLocationListResponse {
  @override
  final int? limit;
  @override
  final int? offset;
  @override
  final int? count;
  @override
  final BuiltList<AdminStockLocation>? stockLocations;
  @override
  final num? estimateCount;

  factory _$AdminStockLocationListResponse(
          [void Function(AdminStockLocationListResponseBuilder)? updates]) =>
      (AdminStockLocationListResponseBuilder()..update(updates))._build();

  _$AdminStockLocationListResponse._(
      {this.limit,
      this.offset,
      this.count,
      this.stockLocations,
      this.estimateCount})
      : super._();
  @override
  AdminStockLocationListResponse rebuild(
          void Function(AdminStockLocationListResponseBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminStockLocationListResponseBuilder toBuilder() =>
      AdminStockLocationListResponseBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminStockLocationListResponse &&
        limit == other.limit &&
        offset == other.offset &&
        count == other.count &&
        stockLocations == other.stockLocations &&
        estimateCount == other.estimateCount;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, limit.hashCode);
    _$hash = $jc(_$hash, offset.hashCode);
    _$hash = $jc(_$hash, count.hashCode);
    _$hash = $jc(_$hash, stockLocations.hashCode);
    _$hash = $jc(_$hash, estimateCount.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'AdminStockLocationListResponse')
          ..add('limit', limit)
          ..add('offset', offset)
          ..add('count', count)
          ..add('stockLocations', stockLocations)
          ..add('estimateCount', estimateCount))
        .toString();
  }
}

class AdminStockLocationListResponseBuilder
    implements
        Builder<AdminStockLocationListResponse,
            AdminStockLocationListResponseBuilder> {
  _$AdminStockLocationListResponse? _$v;

  int? _limit;
  int? get limit => _$this._limit;
  set limit(int? limit) => _$this._limit = limit;

  int? _offset;
  int? get offset => _$this._offset;
  set offset(int? offset) => _$this._offset = offset;

  int? _count;
  int? get count => _$this._count;
  set count(int? count) => _$this._count = count;

  ListBuilder<AdminStockLocation>? _stockLocations;
  ListBuilder<AdminStockLocation> get stockLocations =>
      _$this._stockLocations ??= ListBuilder<AdminStockLocation>();
  set stockLocations(ListBuilder<AdminStockLocation>? stockLocations) =>
      _$this._stockLocations = stockLocations;

  num? _estimateCount;
  num? get estimateCount => _$this._estimateCount;
  set estimateCount(num? estimateCount) =>
      _$this._estimateCount = estimateCount;

  AdminStockLocationListResponseBuilder() {
    AdminStockLocationListResponse._defaults(this);
  }

  AdminStockLocationListResponseBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _limit = $v.limit;
      _offset = $v.offset;
      _count = $v.count;
      _stockLocations = $v.stockLocations?.toBuilder();
      _estimateCount = $v.estimateCount;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AdminStockLocationListResponse other) {
    _$v = other as _$AdminStockLocationListResponse;
  }

  @override
  void update(void Function(AdminStockLocationListResponseBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminStockLocationListResponse build() => _build();

  _$AdminStockLocationListResponse _build() {
    _$AdminStockLocationListResponse _$result;
    try {
      _$result = _$v ??
          _$AdminStockLocationListResponse._(
            limit: limit,
            offset: offset,
            count: count,
            stockLocations: _stockLocations?.build(),
            estimateCount: estimateCount,
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'stockLocations';
        _stockLocations?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'AdminStockLocationListResponse', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
