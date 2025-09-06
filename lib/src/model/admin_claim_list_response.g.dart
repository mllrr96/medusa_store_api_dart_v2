// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_claim_list_response.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AdminClaimListResponse extends AdminClaimListResponse {
  @override
  final int? limit;
  @override
  final int? offset;
  @override
  final int? count;
  @override
  final BuiltList<AdminClaim>? claims;
  @override
  final num? estimateCount;

  factory _$AdminClaimListResponse(
          [void Function(AdminClaimListResponseBuilder)? updates]) =>
      (AdminClaimListResponseBuilder()..update(updates))._build();

  _$AdminClaimListResponse._(
      {this.limit, this.offset, this.count, this.claims, this.estimateCount})
      : super._();
  @override
  AdminClaimListResponse rebuild(
          void Function(AdminClaimListResponseBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminClaimListResponseBuilder toBuilder() =>
      AdminClaimListResponseBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminClaimListResponse &&
        limit == other.limit &&
        offset == other.offset &&
        count == other.count &&
        claims == other.claims &&
        estimateCount == other.estimateCount;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, limit.hashCode);
    _$hash = $jc(_$hash, offset.hashCode);
    _$hash = $jc(_$hash, count.hashCode);
    _$hash = $jc(_$hash, claims.hashCode);
    _$hash = $jc(_$hash, estimateCount.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'AdminClaimListResponse')
          ..add('limit', limit)
          ..add('offset', offset)
          ..add('count', count)
          ..add('claims', claims)
          ..add('estimateCount', estimateCount))
        .toString();
  }
}

class AdminClaimListResponseBuilder
    implements Builder<AdminClaimListResponse, AdminClaimListResponseBuilder> {
  _$AdminClaimListResponse? _$v;

  int? _limit;
  int? get limit => _$this._limit;
  set limit(int? limit) => _$this._limit = limit;

  int? _offset;
  int? get offset => _$this._offset;
  set offset(int? offset) => _$this._offset = offset;

  int? _count;
  int? get count => _$this._count;
  set count(int? count) => _$this._count = count;

  ListBuilder<AdminClaim>? _claims;
  ListBuilder<AdminClaim> get claims =>
      _$this._claims ??= ListBuilder<AdminClaim>();
  set claims(ListBuilder<AdminClaim>? claims) => _$this._claims = claims;

  num? _estimateCount;
  num? get estimateCount => _$this._estimateCount;
  set estimateCount(num? estimateCount) =>
      _$this._estimateCount = estimateCount;

  AdminClaimListResponseBuilder() {
    AdminClaimListResponse._defaults(this);
  }

  AdminClaimListResponseBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _limit = $v.limit;
      _offset = $v.offset;
      _count = $v.count;
      _claims = $v.claims?.toBuilder();
      _estimateCount = $v.estimateCount;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AdminClaimListResponse other) {
    _$v = other as _$AdminClaimListResponse;
  }

  @override
  void update(void Function(AdminClaimListResponseBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminClaimListResponse build() => _build();

  _$AdminClaimListResponse _build() {
    _$AdminClaimListResponse _$result;
    try {
      _$result = _$v ??
          _$AdminClaimListResponse._(
            limit: limit,
            offset: offset,
            count: count,
            claims: _claims?.build(),
            estimateCount: estimateCount,
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'claims';
        _claims?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'AdminClaimListResponse', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
