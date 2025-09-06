// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_store_credit_accounts_response.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AdminStoreCreditAccountsResponse
    extends AdminStoreCreditAccountsResponse {
  @override
  final int? limit;
  @override
  final int? offset;
  @override
  final int? count;
  @override
  final BuiltList<AdminStoreCreditAccount>? storeCreditAccounts;
  @override
  final num? estimateCount;

  factory _$AdminStoreCreditAccountsResponse(
          [void Function(AdminStoreCreditAccountsResponseBuilder)? updates]) =>
      (AdminStoreCreditAccountsResponseBuilder()..update(updates))._build();

  _$AdminStoreCreditAccountsResponse._(
      {this.limit,
      this.offset,
      this.count,
      this.storeCreditAccounts,
      this.estimateCount})
      : super._();
  @override
  AdminStoreCreditAccountsResponse rebuild(
          void Function(AdminStoreCreditAccountsResponseBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminStoreCreditAccountsResponseBuilder toBuilder() =>
      AdminStoreCreditAccountsResponseBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminStoreCreditAccountsResponse &&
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
    return (newBuiltValueToStringHelper(r'AdminStoreCreditAccountsResponse')
          ..add('limit', limit)
          ..add('offset', offset)
          ..add('count', count)
          ..add('storeCreditAccounts', storeCreditAccounts)
          ..add('estimateCount', estimateCount))
        .toString();
  }
}

class AdminStoreCreditAccountsResponseBuilder
    implements
        Builder<AdminStoreCreditAccountsResponse,
            AdminStoreCreditAccountsResponseBuilder> {
  _$AdminStoreCreditAccountsResponse? _$v;

  int? _limit;
  int? get limit => _$this._limit;
  set limit(int? limit) => _$this._limit = limit;

  int? _offset;
  int? get offset => _$this._offset;
  set offset(int? offset) => _$this._offset = offset;

  int? _count;
  int? get count => _$this._count;
  set count(int? count) => _$this._count = count;

  ListBuilder<AdminStoreCreditAccount>? _storeCreditAccounts;
  ListBuilder<AdminStoreCreditAccount> get storeCreditAccounts =>
      _$this._storeCreditAccounts ??= ListBuilder<AdminStoreCreditAccount>();
  set storeCreditAccounts(
          ListBuilder<AdminStoreCreditAccount>? storeCreditAccounts) =>
      _$this._storeCreditAccounts = storeCreditAccounts;

  num? _estimateCount;
  num? get estimateCount => _$this._estimateCount;
  set estimateCount(num? estimateCount) =>
      _$this._estimateCount = estimateCount;

  AdminStoreCreditAccountsResponseBuilder() {
    AdminStoreCreditAccountsResponse._defaults(this);
  }

  AdminStoreCreditAccountsResponseBuilder get _$this {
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
  void replace(AdminStoreCreditAccountsResponse other) {
    _$v = other as _$AdminStoreCreditAccountsResponse;
  }

  @override
  void update(void Function(AdminStoreCreditAccountsResponseBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminStoreCreditAccountsResponse build() => _build();

  _$AdminStoreCreditAccountsResponse _build() {
    _$AdminStoreCreditAccountsResponse _$result;
    try {
      _$result = _$v ??
          _$AdminStoreCreditAccountsResponse._(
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
            r'AdminStoreCreditAccountsResponse', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
