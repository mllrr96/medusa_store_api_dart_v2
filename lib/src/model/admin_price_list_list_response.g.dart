// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_price_list_list_response.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AdminPriceListListResponse extends AdminPriceListListResponse {
  @override
  final int? limit;
  @override
  final int? offset;
  @override
  final int? count;
  @override
  final BuiltList<AdminPriceList>? priceLists;
  @override
  final num? estimateCount;

  factory _$AdminPriceListListResponse(
          [void Function(AdminPriceListListResponseBuilder)? updates]) =>
      (AdminPriceListListResponseBuilder()..update(updates))._build();

  _$AdminPriceListListResponse._(
      {this.limit,
      this.offset,
      this.count,
      this.priceLists,
      this.estimateCount})
      : super._();
  @override
  AdminPriceListListResponse rebuild(
          void Function(AdminPriceListListResponseBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminPriceListListResponseBuilder toBuilder() =>
      AdminPriceListListResponseBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminPriceListListResponse &&
        limit == other.limit &&
        offset == other.offset &&
        count == other.count &&
        priceLists == other.priceLists &&
        estimateCount == other.estimateCount;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, limit.hashCode);
    _$hash = $jc(_$hash, offset.hashCode);
    _$hash = $jc(_$hash, count.hashCode);
    _$hash = $jc(_$hash, priceLists.hashCode);
    _$hash = $jc(_$hash, estimateCount.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'AdminPriceListListResponse')
          ..add('limit', limit)
          ..add('offset', offset)
          ..add('count', count)
          ..add('priceLists', priceLists)
          ..add('estimateCount', estimateCount))
        .toString();
  }
}

class AdminPriceListListResponseBuilder
    implements
        Builder<AdminPriceListListResponse, AdminPriceListListResponseBuilder> {
  _$AdminPriceListListResponse? _$v;

  int? _limit;
  int? get limit => _$this._limit;
  set limit(int? limit) => _$this._limit = limit;

  int? _offset;
  int? get offset => _$this._offset;
  set offset(int? offset) => _$this._offset = offset;

  int? _count;
  int? get count => _$this._count;
  set count(int? count) => _$this._count = count;

  ListBuilder<AdminPriceList>? _priceLists;
  ListBuilder<AdminPriceList> get priceLists =>
      _$this._priceLists ??= ListBuilder<AdminPriceList>();
  set priceLists(ListBuilder<AdminPriceList>? priceLists) =>
      _$this._priceLists = priceLists;

  num? _estimateCount;
  num? get estimateCount => _$this._estimateCount;
  set estimateCount(num? estimateCount) =>
      _$this._estimateCount = estimateCount;

  AdminPriceListListResponseBuilder() {
    AdminPriceListListResponse._defaults(this);
  }

  AdminPriceListListResponseBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _limit = $v.limit;
      _offset = $v.offset;
      _count = $v.count;
      _priceLists = $v.priceLists?.toBuilder();
      _estimateCount = $v.estimateCount;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AdminPriceListListResponse other) {
    _$v = other as _$AdminPriceListListResponse;
  }

  @override
  void update(void Function(AdminPriceListListResponseBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminPriceListListResponse build() => _build();

  _$AdminPriceListListResponse _build() {
    _$AdminPriceListListResponse _$result;
    try {
      _$result = _$v ??
          _$AdminPriceListListResponse._(
            limit: limit,
            offset: offset,
            count: count,
            priceLists: _priceLists?.build(),
            estimateCount: estimateCount,
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'priceLists';
        _priceLists?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'AdminPriceListListResponse', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
