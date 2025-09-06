// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_draft_order_list_response.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AdminDraftOrderListResponse extends AdminDraftOrderListResponse {
  @override
  final int? limit;
  @override
  final int? offset;
  @override
  final int? count;
  @override
  final BuiltList<AdminDraftOrder>? draftOrders;
  @override
  final num? estimateCount;

  factory _$AdminDraftOrderListResponse(
          [void Function(AdminDraftOrderListResponseBuilder)? updates]) =>
      (AdminDraftOrderListResponseBuilder()..update(updates))._build();

  _$AdminDraftOrderListResponse._(
      {this.limit,
      this.offset,
      this.count,
      this.draftOrders,
      this.estimateCount})
      : super._();
  @override
  AdminDraftOrderListResponse rebuild(
          void Function(AdminDraftOrderListResponseBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminDraftOrderListResponseBuilder toBuilder() =>
      AdminDraftOrderListResponseBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminDraftOrderListResponse &&
        limit == other.limit &&
        offset == other.offset &&
        count == other.count &&
        draftOrders == other.draftOrders &&
        estimateCount == other.estimateCount;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, limit.hashCode);
    _$hash = $jc(_$hash, offset.hashCode);
    _$hash = $jc(_$hash, count.hashCode);
    _$hash = $jc(_$hash, draftOrders.hashCode);
    _$hash = $jc(_$hash, estimateCount.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'AdminDraftOrderListResponse')
          ..add('limit', limit)
          ..add('offset', offset)
          ..add('count', count)
          ..add('draftOrders', draftOrders)
          ..add('estimateCount', estimateCount))
        .toString();
  }
}

class AdminDraftOrderListResponseBuilder
    implements
        Builder<AdminDraftOrderListResponse,
            AdminDraftOrderListResponseBuilder> {
  _$AdminDraftOrderListResponse? _$v;

  int? _limit;
  int? get limit => _$this._limit;
  set limit(int? limit) => _$this._limit = limit;

  int? _offset;
  int? get offset => _$this._offset;
  set offset(int? offset) => _$this._offset = offset;

  int? _count;
  int? get count => _$this._count;
  set count(int? count) => _$this._count = count;

  ListBuilder<AdminDraftOrder>? _draftOrders;
  ListBuilder<AdminDraftOrder> get draftOrders =>
      _$this._draftOrders ??= ListBuilder<AdminDraftOrder>();
  set draftOrders(ListBuilder<AdminDraftOrder>? draftOrders) =>
      _$this._draftOrders = draftOrders;

  num? _estimateCount;
  num? get estimateCount => _$this._estimateCount;
  set estimateCount(num? estimateCount) =>
      _$this._estimateCount = estimateCount;

  AdminDraftOrderListResponseBuilder() {
    AdminDraftOrderListResponse._defaults(this);
  }

  AdminDraftOrderListResponseBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _limit = $v.limit;
      _offset = $v.offset;
      _count = $v.count;
      _draftOrders = $v.draftOrders?.toBuilder();
      _estimateCount = $v.estimateCount;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AdminDraftOrderListResponse other) {
    _$v = other as _$AdminDraftOrderListResponse;
  }

  @override
  void update(void Function(AdminDraftOrderListResponseBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminDraftOrderListResponse build() => _build();

  _$AdminDraftOrderListResponse _build() {
    _$AdminDraftOrderListResponse _$result;
    try {
      _$result = _$v ??
          _$AdminDraftOrderListResponse._(
            limit: limit,
            offset: offset,
            count: count,
            draftOrders: _draftOrders?.build(),
            estimateCount: estimateCount,
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'draftOrders';
        _draftOrders?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'AdminDraftOrderListResponse', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
