// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_transaction_groups_response.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AdminTransactionGroupsResponse extends AdminTransactionGroupsResponse {
  @override
  final int? limit;
  @override
  final int? offset;
  @override
  final int? count;
  @override
  final BuiltList<AdminTransactionGroup>? transactionGroups;
  @override
  final num? estimateCount;

  factory _$AdminTransactionGroupsResponse(
          [void Function(AdminTransactionGroupsResponseBuilder)? updates]) =>
      (AdminTransactionGroupsResponseBuilder()..update(updates))._build();

  _$AdminTransactionGroupsResponse._(
      {this.limit,
      this.offset,
      this.count,
      this.transactionGroups,
      this.estimateCount})
      : super._();
  @override
  AdminTransactionGroupsResponse rebuild(
          void Function(AdminTransactionGroupsResponseBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminTransactionGroupsResponseBuilder toBuilder() =>
      AdminTransactionGroupsResponseBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminTransactionGroupsResponse &&
        limit == other.limit &&
        offset == other.offset &&
        count == other.count &&
        transactionGroups == other.transactionGroups &&
        estimateCount == other.estimateCount;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, limit.hashCode);
    _$hash = $jc(_$hash, offset.hashCode);
    _$hash = $jc(_$hash, count.hashCode);
    _$hash = $jc(_$hash, transactionGroups.hashCode);
    _$hash = $jc(_$hash, estimateCount.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'AdminTransactionGroupsResponse')
          ..add('limit', limit)
          ..add('offset', offset)
          ..add('count', count)
          ..add('transactionGroups', transactionGroups)
          ..add('estimateCount', estimateCount))
        .toString();
  }
}

class AdminTransactionGroupsResponseBuilder
    implements
        Builder<AdminTransactionGroupsResponse,
            AdminTransactionGroupsResponseBuilder> {
  _$AdminTransactionGroupsResponse? _$v;

  int? _limit;
  int? get limit => _$this._limit;
  set limit(int? limit) => _$this._limit = limit;

  int? _offset;
  int? get offset => _$this._offset;
  set offset(int? offset) => _$this._offset = offset;

  int? _count;
  int? get count => _$this._count;
  set count(int? count) => _$this._count = count;

  ListBuilder<AdminTransactionGroup>? _transactionGroups;
  ListBuilder<AdminTransactionGroup> get transactionGroups =>
      _$this._transactionGroups ??= ListBuilder<AdminTransactionGroup>();
  set transactionGroups(
          ListBuilder<AdminTransactionGroup>? transactionGroups) =>
      _$this._transactionGroups = transactionGroups;

  num? _estimateCount;
  num? get estimateCount => _$this._estimateCount;
  set estimateCount(num? estimateCount) =>
      _$this._estimateCount = estimateCount;

  AdminTransactionGroupsResponseBuilder() {
    AdminTransactionGroupsResponse._defaults(this);
  }

  AdminTransactionGroupsResponseBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _limit = $v.limit;
      _offset = $v.offset;
      _count = $v.count;
      _transactionGroups = $v.transactionGroups?.toBuilder();
      _estimateCount = $v.estimateCount;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AdminTransactionGroupsResponse other) {
    _$v = other as _$AdminTransactionGroupsResponse;
  }

  @override
  void update(void Function(AdminTransactionGroupsResponseBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminTransactionGroupsResponse build() => _build();

  _$AdminTransactionGroupsResponse _build() {
    _$AdminTransactionGroupsResponse _$result;
    try {
      _$result = _$v ??
          _$AdminTransactionGroupsResponse._(
            limit: limit,
            offset: offset,
            count: count,
            transactionGroups: _transactionGroups?.build(),
            estimateCount: estimateCount,
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'transactionGroups';
        _transactionGroups?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'AdminTransactionGroupsResponse', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
