// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_product_category_list_response.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AdminProductCategoryListResponse
    extends AdminProductCategoryListResponse {
  @override
  final int? limit;
  @override
  final int? offset;
  @override
  final int? count;
  @override
  final BuiltList<AdminProductCategory>? productCategories;
  @override
  final num? estimateCount;

  factory _$AdminProductCategoryListResponse(
          [void Function(AdminProductCategoryListResponseBuilder)? updates]) =>
      (AdminProductCategoryListResponseBuilder()..update(updates))._build();

  _$AdminProductCategoryListResponse._(
      {this.limit,
      this.offset,
      this.count,
      this.productCategories,
      this.estimateCount})
      : super._();
  @override
  AdminProductCategoryListResponse rebuild(
          void Function(AdminProductCategoryListResponseBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminProductCategoryListResponseBuilder toBuilder() =>
      AdminProductCategoryListResponseBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminProductCategoryListResponse &&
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
    return (newBuiltValueToStringHelper(r'AdminProductCategoryListResponse')
          ..add('limit', limit)
          ..add('offset', offset)
          ..add('count', count)
          ..add('productCategories', productCategories)
          ..add('estimateCount', estimateCount))
        .toString();
  }
}

class AdminProductCategoryListResponseBuilder
    implements
        Builder<AdminProductCategoryListResponse,
            AdminProductCategoryListResponseBuilder> {
  _$AdminProductCategoryListResponse? _$v;

  int? _limit;
  int? get limit => _$this._limit;
  set limit(int? limit) => _$this._limit = limit;

  int? _offset;
  int? get offset => _$this._offset;
  set offset(int? offset) => _$this._offset = offset;

  int? _count;
  int? get count => _$this._count;
  set count(int? count) => _$this._count = count;

  ListBuilder<AdminProductCategory>? _productCategories;
  ListBuilder<AdminProductCategory> get productCategories =>
      _$this._productCategories ??= ListBuilder<AdminProductCategory>();
  set productCategories(ListBuilder<AdminProductCategory>? productCategories) =>
      _$this._productCategories = productCategories;

  num? _estimateCount;
  num? get estimateCount => _$this._estimateCount;
  set estimateCount(num? estimateCount) =>
      _$this._estimateCount = estimateCount;

  AdminProductCategoryListResponseBuilder() {
    AdminProductCategoryListResponse._defaults(this);
  }

  AdminProductCategoryListResponseBuilder get _$this {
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
  void replace(AdminProductCategoryListResponse other) {
    _$v = other as _$AdminProductCategoryListResponse;
  }

  @override
  void update(void Function(AdminProductCategoryListResponseBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminProductCategoryListResponse build() => _build();

  _$AdminProductCategoryListResponse _build() {
    _$AdminProductCategoryListResponse _$result;
    try {
      _$result = _$v ??
          _$AdminProductCategoryListResponse._(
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
            r'AdminProductCategoryListResponse', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
