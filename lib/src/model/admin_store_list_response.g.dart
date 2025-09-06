// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_store_list_response.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AdminStoreListResponse extends AdminStoreListResponse {
  @override
  final int? limit;
  @override
  final int? offset;
  @override
  final int? count;
  @override
  final BuiltList<AdminStore>? stores;
  @override
  final num? estimateCount;

  factory _$AdminStoreListResponse(
          [void Function(AdminStoreListResponseBuilder)? updates]) =>
      (AdminStoreListResponseBuilder()..update(updates))._build();

  _$AdminStoreListResponse._(
      {this.limit, this.offset, this.count, this.stores, this.estimateCount})
      : super._();
  @override
  AdminStoreListResponse rebuild(
          void Function(AdminStoreListResponseBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminStoreListResponseBuilder toBuilder() =>
      AdminStoreListResponseBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminStoreListResponse &&
        limit == other.limit &&
        offset == other.offset &&
        count == other.count &&
        stores == other.stores &&
        estimateCount == other.estimateCount;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, limit.hashCode);
    _$hash = $jc(_$hash, offset.hashCode);
    _$hash = $jc(_$hash, count.hashCode);
    _$hash = $jc(_$hash, stores.hashCode);
    _$hash = $jc(_$hash, estimateCount.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'AdminStoreListResponse')
          ..add('limit', limit)
          ..add('offset', offset)
          ..add('count', count)
          ..add('stores', stores)
          ..add('estimateCount', estimateCount))
        .toString();
  }
}

class AdminStoreListResponseBuilder
    implements Builder<AdminStoreListResponse, AdminStoreListResponseBuilder> {
  _$AdminStoreListResponse? _$v;

  int? _limit;
  int? get limit => _$this._limit;
  set limit(int? limit) => _$this._limit = limit;

  int? _offset;
  int? get offset => _$this._offset;
  set offset(int? offset) => _$this._offset = offset;

  int? _count;
  int? get count => _$this._count;
  set count(int? count) => _$this._count = count;

  ListBuilder<AdminStore>? _stores;
  ListBuilder<AdminStore> get stores =>
      _$this._stores ??= ListBuilder<AdminStore>();
  set stores(ListBuilder<AdminStore>? stores) => _$this._stores = stores;

  num? _estimateCount;
  num? get estimateCount => _$this._estimateCount;
  set estimateCount(num? estimateCount) =>
      _$this._estimateCount = estimateCount;

  AdminStoreListResponseBuilder() {
    AdminStoreListResponse._defaults(this);
  }

  AdminStoreListResponseBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _limit = $v.limit;
      _offset = $v.offset;
      _count = $v.count;
      _stores = $v.stores?.toBuilder();
      _estimateCount = $v.estimateCount;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AdminStoreListResponse other) {
    _$v = other as _$AdminStoreListResponse;
  }

  @override
  void update(void Function(AdminStoreListResponseBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminStoreListResponse build() => _build();

  _$AdminStoreListResponse _build() {
    _$AdminStoreListResponse _$result;
    try {
      _$result = _$v ??
          _$AdminStoreListResponse._(
            limit: limit,
            offset: offset,
            count: count,
            stores: _stores?.build(),
            estimateCount: estimateCount,
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'stores';
        _stores?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'AdminStoreListResponse', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
