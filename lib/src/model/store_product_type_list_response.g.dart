// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'store_product_type_list_response.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$StoreProductTypeListResponse extends StoreProductTypeListResponse {
  @override
  final int? limit;
  @override
  final int? offset;
  @override
  final int? count;
  @override
  final BuiltList<StoreProductType>? productTypes;
  @override
  final num? estimateCount;

  factory _$StoreProductTypeListResponse(
          [void Function(StoreProductTypeListResponseBuilder)? updates]) =>
      (StoreProductTypeListResponseBuilder()..update(updates))._build();

  _$StoreProductTypeListResponse._(
      {this.limit,
      this.offset,
      this.count,
      this.productTypes,
      this.estimateCount})
      : super._();
  @override
  StoreProductTypeListResponse rebuild(
          void Function(StoreProductTypeListResponseBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  StoreProductTypeListResponseBuilder toBuilder() =>
      StoreProductTypeListResponseBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is StoreProductTypeListResponse &&
        limit == other.limit &&
        offset == other.offset &&
        count == other.count &&
        productTypes == other.productTypes &&
        estimateCount == other.estimateCount;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, limit.hashCode);
    _$hash = $jc(_$hash, offset.hashCode);
    _$hash = $jc(_$hash, count.hashCode);
    _$hash = $jc(_$hash, productTypes.hashCode);
    _$hash = $jc(_$hash, estimateCount.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'StoreProductTypeListResponse')
          ..add('limit', limit)
          ..add('offset', offset)
          ..add('count', count)
          ..add('productTypes', productTypes)
          ..add('estimateCount', estimateCount))
        .toString();
  }
}

class StoreProductTypeListResponseBuilder
    implements
        Builder<StoreProductTypeListResponse,
            StoreProductTypeListResponseBuilder> {
  _$StoreProductTypeListResponse? _$v;

  int? _limit;
  int? get limit => _$this._limit;
  set limit(int? limit) => _$this._limit = limit;

  int? _offset;
  int? get offset => _$this._offset;
  set offset(int? offset) => _$this._offset = offset;

  int? _count;
  int? get count => _$this._count;
  set count(int? count) => _$this._count = count;

  ListBuilder<StoreProductType>? _productTypes;
  ListBuilder<StoreProductType> get productTypes =>
      _$this._productTypes ??= ListBuilder<StoreProductType>();
  set productTypes(ListBuilder<StoreProductType>? productTypes) =>
      _$this._productTypes = productTypes;

  num? _estimateCount;
  num? get estimateCount => _$this._estimateCount;
  set estimateCount(num? estimateCount) =>
      _$this._estimateCount = estimateCount;

  StoreProductTypeListResponseBuilder() {
    StoreProductTypeListResponse._defaults(this);
  }

  StoreProductTypeListResponseBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _limit = $v.limit;
      _offset = $v.offset;
      _count = $v.count;
      _productTypes = $v.productTypes?.toBuilder();
      _estimateCount = $v.estimateCount;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(StoreProductTypeListResponse other) {
    _$v = other as _$StoreProductTypeListResponse;
  }

  @override
  void update(void Function(StoreProductTypeListResponseBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  StoreProductTypeListResponse build() => _build();

  _$StoreProductTypeListResponse _build() {
    _$StoreProductTypeListResponse _$result;
    try {
      _$result = _$v ??
          _$StoreProductTypeListResponse._(
            limit: limit,
            offset: offset,
            count: count,
            productTypes: _productTypes?.build(),
            estimateCount: estimateCount,
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'productTypes';
        _productTypes?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'StoreProductTypeListResponse', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
