// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_transactions_response.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AdminTransactionsResponse extends AdminTransactionsResponse {
  @override
  final int? limit;
  @override
  final int? offset;
  @override
  final int? count;
  @override
  final BuiltList<AdminTransaction>? transactions;
  @override
  final num? estimateCount;

  factory _$AdminTransactionsResponse(
          [void Function(AdminTransactionsResponseBuilder)? updates]) =>
      (AdminTransactionsResponseBuilder()..update(updates))._build();

  _$AdminTransactionsResponse._(
      {this.limit,
      this.offset,
      this.count,
      this.transactions,
      this.estimateCount})
      : super._();
  @override
  AdminTransactionsResponse rebuild(
          void Function(AdminTransactionsResponseBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminTransactionsResponseBuilder toBuilder() =>
      AdminTransactionsResponseBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminTransactionsResponse &&
        limit == other.limit &&
        offset == other.offset &&
        count == other.count &&
        transactions == other.transactions &&
        estimateCount == other.estimateCount;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, limit.hashCode);
    _$hash = $jc(_$hash, offset.hashCode);
    _$hash = $jc(_$hash, count.hashCode);
    _$hash = $jc(_$hash, transactions.hashCode);
    _$hash = $jc(_$hash, estimateCount.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'AdminTransactionsResponse')
          ..add('limit', limit)
          ..add('offset', offset)
          ..add('count', count)
          ..add('transactions', transactions)
          ..add('estimateCount', estimateCount))
        .toString();
  }
}

class AdminTransactionsResponseBuilder
    implements
        Builder<AdminTransactionsResponse, AdminTransactionsResponseBuilder> {
  _$AdminTransactionsResponse? _$v;

  int? _limit;
  int? get limit => _$this._limit;
  set limit(int? limit) => _$this._limit = limit;

  int? _offset;
  int? get offset => _$this._offset;
  set offset(int? offset) => _$this._offset = offset;

  int? _count;
  int? get count => _$this._count;
  set count(int? count) => _$this._count = count;

  ListBuilder<AdminTransaction>? _transactions;
  ListBuilder<AdminTransaction> get transactions =>
      _$this._transactions ??= ListBuilder<AdminTransaction>();
  set transactions(ListBuilder<AdminTransaction>? transactions) =>
      _$this._transactions = transactions;

  num? _estimateCount;
  num? get estimateCount => _$this._estimateCount;
  set estimateCount(num? estimateCount) =>
      _$this._estimateCount = estimateCount;

  AdminTransactionsResponseBuilder() {
    AdminTransactionsResponse._defaults(this);
  }

  AdminTransactionsResponseBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _limit = $v.limit;
      _offset = $v.offset;
      _count = $v.count;
      _transactions = $v.transactions?.toBuilder();
      _estimateCount = $v.estimateCount;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AdminTransactionsResponse other) {
    _$v = other as _$AdminTransactionsResponse;
  }

  @override
  void update(void Function(AdminTransactionsResponseBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminTransactionsResponse build() => _build();

  _$AdminTransactionsResponse _build() {
    _$AdminTransactionsResponse _$result;
    try {
      _$result = _$v ??
          _$AdminTransactionsResponse._(
            limit: limit,
            offset: offset,
            count: count,
            transactions: _transactions?.build(),
            estimateCount: estimateCount,
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'transactions';
        _transactions?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'AdminTransactionsResponse', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
