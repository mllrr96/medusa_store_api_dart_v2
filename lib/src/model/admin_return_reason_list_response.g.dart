// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_return_reason_list_response.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AdminReturnReasonListResponse extends AdminReturnReasonListResponse {
  @override
  final int? limit;
  @override
  final int? offset;
  @override
  final int? count;
  @override
  final BuiltList<AdminReturnReason>? returnReasons;
  @override
  final num? estimateCount;

  factory _$AdminReturnReasonListResponse(
          [void Function(AdminReturnReasonListResponseBuilder)? updates]) =>
      (AdminReturnReasonListResponseBuilder()..update(updates))._build();

  _$AdminReturnReasonListResponse._(
      {this.limit,
      this.offset,
      this.count,
      this.returnReasons,
      this.estimateCount})
      : super._();
  @override
  AdminReturnReasonListResponse rebuild(
          void Function(AdminReturnReasonListResponseBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminReturnReasonListResponseBuilder toBuilder() =>
      AdminReturnReasonListResponseBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminReturnReasonListResponse &&
        limit == other.limit &&
        offset == other.offset &&
        count == other.count &&
        returnReasons == other.returnReasons &&
        estimateCount == other.estimateCount;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, limit.hashCode);
    _$hash = $jc(_$hash, offset.hashCode);
    _$hash = $jc(_$hash, count.hashCode);
    _$hash = $jc(_$hash, returnReasons.hashCode);
    _$hash = $jc(_$hash, estimateCount.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'AdminReturnReasonListResponse')
          ..add('limit', limit)
          ..add('offset', offset)
          ..add('count', count)
          ..add('returnReasons', returnReasons)
          ..add('estimateCount', estimateCount))
        .toString();
  }
}

class AdminReturnReasonListResponseBuilder
    implements
        Builder<AdminReturnReasonListResponse,
            AdminReturnReasonListResponseBuilder> {
  _$AdminReturnReasonListResponse? _$v;

  int? _limit;
  int? get limit => _$this._limit;
  set limit(int? limit) => _$this._limit = limit;

  int? _offset;
  int? get offset => _$this._offset;
  set offset(int? offset) => _$this._offset = offset;

  int? _count;
  int? get count => _$this._count;
  set count(int? count) => _$this._count = count;

  ListBuilder<AdminReturnReason>? _returnReasons;
  ListBuilder<AdminReturnReason> get returnReasons =>
      _$this._returnReasons ??= ListBuilder<AdminReturnReason>();
  set returnReasons(ListBuilder<AdminReturnReason>? returnReasons) =>
      _$this._returnReasons = returnReasons;

  num? _estimateCount;
  num? get estimateCount => _$this._estimateCount;
  set estimateCount(num? estimateCount) =>
      _$this._estimateCount = estimateCount;

  AdminReturnReasonListResponseBuilder() {
    AdminReturnReasonListResponse._defaults(this);
  }

  AdminReturnReasonListResponseBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _limit = $v.limit;
      _offset = $v.offset;
      _count = $v.count;
      _returnReasons = $v.returnReasons?.toBuilder();
      _estimateCount = $v.estimateCount;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AdminReturnReasonListResponse other) {
    _$v = other as _$AdminReturnReasonListResponse;
  }

  @override
  void update(void Function(AdminReturnReasonListResponseBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminReturnReasonListResponse build() => _build();

  _$AdminReturnReasonListResponse _build() {
    _$AdminReturnReasonListResponse _$result;
    try {
      _$result = _$v ??
          _$AdminReturnReasonListResponse._(
            limit: limit,
            offset: offset,
            count: count,
            returnReasons: _returnReasons?.build(),
            estimateCount: estimateCount,
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'returnReasons';
        _returnReasons?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'AdminReturnReasonListResponse', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
