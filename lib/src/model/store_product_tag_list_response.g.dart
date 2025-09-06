// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'store_product_tag_list_response.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$StoreProductTagListResponse extends StoreProductTagListResponse {
  @override
  final int? limit;
  @override
  final int? offset;
  @override
  final int? count;
  @override
  final BuiltList<StoreProductTag>? productTags;
  @override
  final num? estimateCount;

  factory _$StoreProductTagListResponse(
          [void Function(StoreProductTagListResponseBuilder)? updates]) =>
      (StoreProductTagListResponseBuilder()..update(updates))._build();

  _$StoreProductTagListResponse._(
      {this.limit,
      this.offset,
      this.count,
      this.productTags,
      this.estimateCount})
      : super._();
  @override
  StoreProductTagListResponse rebuild(
          void Function(StoreProductTagListResponseBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  StoreProductTagListResponseBuilder toBuilder() =>
      StoreProductTagListResponseBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is StoreProductTagListResponse &&
        limit == other.limit &&
        offset == other.offset &&
        count == other.count &&
        productTags == other.productTags &&
        estimateCount == other.estimateCount;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, limit.hashCode);
    _$hash = $jc(_$hash, offset.hashCode);
    _$hash = $jc(_$hash, count.hashCode);
    _$hash = $jc(_$hash, productTags.hashCode);
    _$hash = $jc(_$hash, estimateCount.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'StoreProductTagListResponse')
          ..add('limit', limit)
          ..add('offset', offset)
          ..add('count', count)
          ..add('productTags', productTags)
          ..add('estimateCount', estimateCount))
        .toString();
  }
}

class StoreProductTagListResponseBuilder
    implements
        Builder<StoreProductTagListResponse,
            StoreProductTagListResponseBuilder> {
  _$StoreProductTagListResponse? _$v;

  int? _limit;
  int? get limit => _$this._limit;
  set limit(int? limit) => _$this._limit = limit;

  int? _offset;
  int? get offset => _$this._offset;
  set offset(int? offset) => _$this._offset = offset;

  int? _count;
  int? get count => _$this._count;
  set count(int? count) => _$this._count = count;

  ListBuilder<StoreProductTag>? _productTags;
  ListBuilder<StoreProductTag> get productTags =>
      _$this._productTags ??= ListBuilder<StoreProductTag>();
  set productTags(ListBuilder<StoreProductTag>? productTags) =>
      _$this._productTags = productTags;

  num? _estimateCount;
  num? get estimateCount => _$this._estimateCount;
  set estimateCount(num? estimateCount) =>
      _$this._estimateCount = estimateCount;

  StoreProductTagListResponseBuilder() {
    StoreProductTagListResponse._defaults(this);
  }

  StoreProductTagListResponseBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _limit = $v.limit;
      _offset = $v.offset;
      _count = $v.count;
      _productTags = $v.productTags?.toBuilder();
      _estimateCount = $v.estimateCount;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(StoreProductTagListResponse other) {
    _$v = other as _$StoreProductTagListResponse;
  }

  @override
  void update(void Function(StoreProductTagListResponseBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  StoreProductTagListResponse build() => _build();

  _$StoreProductTagListResponse _build() {
    _$StoreProductTagListResponse _$result;
    try {
      _$result = _$v ??
          _$StoreProductTagListResponse._(
            limit: limit,
            offset: offset,
            count: count,
            productTags: _productTags?.build(),
            estimateCount: estimateCount,
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'productTags';
        _productTags?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'StoreProductTagListResponse', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
