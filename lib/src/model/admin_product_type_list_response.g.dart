// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_product_type_list_response.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AdminProductTypeListResponse extends AdminProductTypeListResponse {
  @override
  final int? limit;
  @override
  final int? offset;
  @override
  final int? count;
  @override
  final BuiltList<AdminProductType>? productTypes;
  @override
  final num? estimateCount;

  factory _$AdminProductTypeListResponse(
          [void Function(AdminProductTypeListResponseBuilder)? updates]) =>
      (AdminProductTypeListResponseBuilder()..update(updates))._build();

  _$AdminProductTypeListResponse._(
      {this.limit,
      this.offset,
      this.count,
      this.productTypes,
      this.estimateCount})
      : super._();
  @override
  AdminProductTypeListResponse rebuild(
          void Function(AdminProductTypeListResponseBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminProductTypeListResponseBuilder toBuilder() =>
      AdminProductTypeListResponseBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminProductTypeListResponse &&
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
    return (newBuiltValueToStringHelper(r'AdminProductTypeListResponse')
          ..add('limit', limit)
          ..add('offset', offset)
          ..add('count', count)
          ..add('productTypes', productTypes)
          ..add('estimateCount', estimateCount))
        .toString();
  }
}

class AdminProductTypeListResponseBuilder
    implements
        Builder<AdminProductTypeListResponse,
            AdminProductTypeListResponseBuilder> {
  _$AdminProductTypeListResponse? _$v;

  int? _limit;
  int? get limit => _$this._limit;
  set limit(int? limit) => _$this._limit = limit;

  int? _offset;
  int? get offset => _$this._offset;
  set offset(int? offset) => _$this._offset = offset;

  int? _count;
  int? get count => _$this._count;
  set count(int? count) => _$this._count = count;

  ListBuilder<AdminProductType>? _productTypes;
  ListBuilder<AdminProductType> get productTypes =>
      _$this._productTypes ??= ListBuilder<AdminProductType>();
  set productTypes(ListBuilder<AdminProductType>? productTypes) =>
      _$this._productTypes = productTypes;

  num? _estimateCount;
  num? get estimateCount => _$this._estimateCount;
  set estimateCount(num? estimateCount) =>
      _$this._estimateCount = estimateCount;

  AdminProductTypeListResponseBuilder() {
    AdminProductTypeListResponse._defaults(this);
  }

  AdminProductTypeListResponseBuilder get _$this {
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
  void replace(AdminProductTypeListResponse other) {
    _$v = other as _$AdminProductTypeListResponse;
  }

  @override
  void update(void Function(AdminProductTypeListResponseBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminProductTypeListResponse build() => _build();

  _$AdminProductTypeListResponse _build() {
    _$AdminProductTypeListResponse _$result;
    try {
      _$result = _$v ??
          _$AdminProductTypeListResponse._(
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
            r'AdminProductTypeListResponse', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
