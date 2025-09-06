// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'store_store_credit_accounts_response.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$StoreStoreCreditAccountsResponse
    extends StoreStoreCreditAccountsResponse {
  @override
  final int? limit;
  @override
  final int? offset;
  @override
  final int? count;
  @override
  final BuiltList<StoreStoreCreditAccount>? storeCreditAccounts;
  @override
  final num? estimateCount;

  factory _$StoreStoreCreditAccountsResponse(
          [void Function(StoreStoreCreditAccountsResponseBuilder)? updates]) =>
      (StoreStoreCreditAccountsResponseBuilder()..update(updates))._build();

  _$StoreStoreCreditAccountsResponse._(
      {this.limit,
      this.offset,
      this.count,
      this.storeCreditAccounts,
      this.estimateCount})
      : super._();
  @override
  StoreStoreCreditAccountsResponse rebuild(
          void Function(StoreStoreCreditAccountsResponseBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  StoreStoreCreditAccountsResponseBuilder toBuilder() =>
      StoreStoreCreditAccountsResponseBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is StoreStoreCreditAccountsResponse &&
        limit == other.limit &&
        offset == other.offset &&
        count == other.count &&
        storeCreditAccounts == other.storeCreditAccounts &&
        estimateCount == other.estimateCount;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, limit.hashCode);
    _$hash = $jc(_$hash, offset.hashCode);
    _$hash = $jc(_$hash, count.hashCode);
    _$hash = $jc(_$hash, storeCreditAccounts.hashCode);
    _$hash = $jc(_$hash, estimateCount.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'StoreStoreCreditAccountsResponse')
          ..add('limit', limit)
          ..add('offset', offset)
          ..add('count', count)
          ..add('storeCreditAccounts', storeCreditAccounts)
          ..add('estimateCount', estimateCount))
        .toString();
  }
}

class StoreStoreCreditAccountsResponseBuilder
    implements
        Builder<StoreStoreCreditAccountsResponse,
            StoreStoreCreditAccountsResponseBuilder> {
  _$StoreStoreCreditAccountsResponse? _$v;

  int? _limit;
  int? get limit => _$this._limit;
  set limit(int? limit) => _$this._limit = limit;

  int? _offset;
  int? get offset => _$this._offset;
  set offset(int? offset) => _$this._offset = offset;

  int? _count;
  int? get count => _$this._count;
  set count(int? count) => _$this._count = count;

  ListBuilder<StoreStoreCreditAccount>? _storeCreditAccounts;
  ListBuilder<StoreStoreCreditAccount> get storeCreditAccounts =>
      _$this._storeCreditAccounts ??= ListBuilder<StoreStoreCreditAccount>();
  set storeCreditAccounts(
          ListBuilder<StoreStoreCreditAccount>? storeCreditAccounts) =>
      _$this._storeCreditAccounts = storeCreditAccounts;

  num? _estimateCount;
  num? get estimateCount => _$this._estimateCount;
  set estimateCount(num? estimateCount) =>
      _$this._estimateCount = estimateCount;

  StoreStoreCreditAccountsResponseBuilder() {
    StoreStoreCreditAccountsResponse._defaults(this);
  }

  StoreStoreCreditAccountsResponseBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _limit = $v.limit;
      _offset = $v.offset;
      _count = $v.count;
      _storeCreditAccounts = $v.storeCreditAccounts?.toBuilder();
      _estimateCount = $v.estimateCount;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(StoreStoreCreditAccountsResponse other) {
    _$v = other as _$StoreStoreCreditAccountsResponse;
  }

  @override
  void update(void Function(StoreStoreCreditAccountsResponseBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  StoreStoreCreditAccountsResponse build() => _build();

  _$StoreStoreCreditAccountsResponse _build() {
    _$StoreStoreCreditAccountsResponse _$result;
    try {
      _$result = _$v ??
          _$StoreStoreCreditAccountsResponse._(
            limit: limit,
            offset: offset,
            count: count,
            storeCreditAccounts: _storeCreditAccounts?.build(),
            estimateCount: estimateCount,
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'storeCreditAccounts';
        _storeCreditAccounts?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'StoreStoreCreditAccountsResponse', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
