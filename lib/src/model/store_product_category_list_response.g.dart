// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'store_product_category_list_response.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$StoreProductCategoryListResponse
    extends StoreProductCategoryListResponse {
  @override
  final int? limit;
  @override
  final int? offset;
  @override
  final int? count;
  @override
  final BuiltList<StoreProductCategory>? productCategories;
  @override
  final num? estimateCount;

  factory _$StoreProductCategoryListResponse(
          [void Function(StoreProductCategoryListResponseBuilder)? updates]) =>
      (StoreProductCategoryListResponseBuilder()..update(updates))._build();

  _$StoreProductCategoryListResponse._(
      {this.limit,
      this.offset,
      this.count,
      this.productCategories,
      this.estimateCount})
      : super._();
  @override
  StoreProductCategoryListResponse rebuild(
          void Function(StoreProductCategoryListResponseBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  StoreProductCategoryListResponseBuilder toBuilder() =>
      StoreProductCategoryListResponseBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is StoreProductCategoryListResponse &&
        limit == other.limit &&
        offset == other.offset &&
        count == other.count &&
        productCategories == other.productCategories &&
        estimateCount == other.estimateCount;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, limit.hashCode);
    _$hash = $jc(_$hash, offset.hashCode);
    _$hash = $jc(_$hash, count.hashCode);
    _$hash = $jc(_$hash, productCategories.hashCode);
    _$hash = $jc(_$hash, estimateCount.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'StoreProductCategoryListResponse')
          ..add('limit', limit)
          ..add('offset', offset)
          ..add('count', count)
          ..add('productCategories', productCategories)
          ..add('estimateCount', estimateCount))
        .toString();
  }
}

class StoreProductCategoryListResponseBuilder
    implements
        Builder<StoreProductCategoryListResponse,
            StoreProductCategoryListResponseBuilder> {
  _$StoreProductCategoryListResponse? _$v;

  int? _limit;
  int? get limit => _$this._limit;
  set limit(int? limit) => _$this._limit = limit;

  int? _offset;
  int? get offset => _$this._offset;
  set offset(int? offset) => _$this._offset = offset;

  int? _count;
  int? get count => _$this._count;
  set count(int? count) => _$this._count = count;

  ListBuilder<StoreProductCategory>? _productCategories;
  ListBuilder<StoreProductCategory> get productCategories =>
      _$this._productCategories ??= ListBuilder<StoreProductCategory>();
  set productCategories(ListBuilder<StoreProductCategory>? productCategories) =>
      _$this._productCategories = productCategories;

  num? _estimateCount;
  num? get estimateCount => _$this._estimateCount;
  set estimateCount(num? estimateCount) =>
      _$this._estimateCount = estimateCount;

  StoreProductCategoryListResponseBuilder() {
    StoreProductCategoryListResponse._defaults(this);
  }

  StoreProductCategoryListResponseBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _limit = $v.limit;
      _offset = $v.offset;
      _count = $v.count;
      _productCategories = $v.productCategories?.toBuilder();
      _estimateCount = $v.estimateCount;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(StoreProductCategoryListResponse other) {
    _$v = other as _$StoreProductCategoryListResponse;
  }

  @override
  void update(void Function(StoreProductCategoryListResponseBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  StoreProductCategoryListResponse build() => _build();

  _$StoreProductCategoryListResponse _build() {
    _$StoreProductCategoryListResponse _$result;
    try {
      _$result = _$v ??
          _$StoreProductCategoryListResponse._(
            limit: limit,
            offset: offset,
            count: count,
            productCategories: _productCategories?.build(),
            estimateCount: estimateCount,
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'productCategories';
        _productCategories?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'StoreProductCategoryListResponse', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
