// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_collection_list_response.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AdminCollectionListResponse extends AdminCollectionListResponse {
  @override
  final int? limit;
  @override
  final int? offset;
  @override
  final int? count;
  @override
  final BuiltList<AdminCollection>? collections;
  @override
  final num? estimateCount;

  factory _$AdminCollectionListResponse(
          [void Function(AdminCollectionListResponseBuilder)? updates]) =>
      (AdminCollectionListResponseBuilder()..update(updates))._build();

  _$AdminCollectionListResponse._(
      {this.limit,
      this.offset,
      this.count,
      this.collections,
      this.estimateCount})
      : super._();
  @override
  AdminCollectionListResponse rebuild(
          void Function(AdminCollectionListResponseBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminCollectionListResponseBuilder toBuilder() =>
      AdminCollectionListResponseBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminCollectionListResponse &&
        limit == other.limit &&
        offset == other.offset &&
        count == other.count &&
        collections == other.collections &&
        estimateCount == other.estimateCount;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, limit.hashCode);
    _$hash = $jc(_$hash, offset.hashCode);
    _$hash = $jc(_$hash, count.hashCode);
    _$hash = $jc(_$hash, collections.hashCode);
    _$hash = $jc(_$hash, estimateCount.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'AdminCollectionListResponse')
          ..add('limit', limit)
          ..add('offset', offset)
          ..add('count', count)
          ..add('collections', collections)
          ..add('estimateCount', estimateCount))
        .toString();
  }
}

class AdminCollectionListResponseBuilder
    implements
        Builder<AdminCollectionListResponse,
            AdminCollectionListResponseBuilder> {
  _$AdminCollectionListResponse? _$v;

  int? _limit;
  int? get limit => _$this._limit;
  set limit(int? limit) => _$this._limit = limit;

  int? _offset;
  int? get offset => _$this._offset;
  set offset(int? offset) => _$this._offset = offset;

  int? _count;
  int? get count => _$this._count;
  set count(int? count) => _$this._count = count;

  ListBuilder<AdminCollection>? _collections;
  ListBuilder<AdminCollection> get collections =>
      _$this._collections ??= ListBuilder<AdminCollection>();
  set collections(ListBuilder<AdminCollection>? collections) =>
      _$this._collections = collections;

  num? _estimateCount;
  num? get estimateCount => _$this._estimateCount;
  set estimateCount(num? estimateCount) =>
      _$this._estimateCount = estimateCount;

  AdminCollectionListResponseBuilder() {
    AdminCollectionListResponse._defaults(this);
  }

  AdminCollectionListResponseBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _limit = $v.limit;
      _offset = $v.offset;
      _count = $v.count;
      _collections = $v.collections?.toBuilder();
      _estimateCount = $v.estimateCount;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AdminCollectionListResponse other) {
    _$v = other as _$AdminCollectionListResponse;
  }

  @override
  void update(void Function(AdminCollectionListResponseBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminCollectionListResponse build() => _build();

  _$AdminCollectionListResponse _build() {
    _$AdminCollectionListResponse _$result;
    try {
      _$result = _$v ??
          _$AdminCollectionListResponse._(
            limit: limit,
            offset: offset,
            count: count,
            collections: _collections?.build(),
            estimateCount: estimateCount,
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'collections';
        _collections?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'AdminCollectionListResponse', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
