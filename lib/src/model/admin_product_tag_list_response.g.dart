// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_product_tag_list_response.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AdminProductTagListResponse extends AdminProductTagListResponse {
  @override
  final int? limit;
  @override
  final int? offset;
  @override
  final int? count;
  @override
  final BuiltList<AdminProductTag>? productTags;
  @override
  final num? estimateCount;

  factory _$AdminProductTagListResponse(
          [void Function(AdminProductTagListResponseBuilder)? updates]) =>
      (AdminProductTagListResponseBuilder()..update(updates))._build();

  _$AdminProductTagListResponse._(
      {this.limit,
      this.offset,
      this.count,
      this.productTags,
      this.estimateCount})
      : super._();
  @override
  AdminProductTagListResponse rebuild(
          void Function(AdminProductTagListResponseBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminProductTagListResponseBuilder toBuilder() =>
      AdminProductTagListResponseBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminProductTagListResponse &&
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
    return (newBuiltValueToStringHelper(r'AdminProductTagListResponse')
          ..add('limit', limit)
          ..add('offset', offset)
          ..add('count', count)
          ..add('productTags', productTags)
          ..add('estimateCount', estimateCount))
        .toString();
  }
}

class AdminProductTagListResponseBuilder
    implements
        Builder<AdminProductTagListResponse,
            AdminProductTagListResponseBuilder> {
  _$AdminProductTagListResponse? _$v;

  int? _limit;
  int? get limit => _$this._limit;
  set limit(int? limit) => _$this._limit = limit;

  int? _offset;
  int? get offset => _$this._offset;
  set offset(int? offset) => _$this._offset = offset;

  int? _count;
  int? get count => _$this._count;
  set count(int? count) => _$this._count = count;

  ListBuilder<AdminProductTag>? _productTags;
  ListBuilder<AdminProductTag> get productTags =>
      _$this._productTags ??= ListBuilder<AdminProductTag>();
  set productTags(ListBuilder<AdminProductTag>? productTags) =>
      _$this._productTags = productTags;

  num? _estimateCount;
  num? get estimateCount => _$this._estimateCount;
  set estimateCount(num? estimateCount) =>
      _$this._estimateCount = estimateCount;

  AdminProductTagListResponseBuilder() {
    AdminProductTagListResponse._defaults(this);
  }

  AdminProductTagListResponseBuilder get _$this {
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
  void replace(AdminProductTagListResponse other) {
    _$v = other as _$AdminProductTagListResponse;
  }

  @override
  void update(void Function(AdminProductTagListResponseBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminProductTagListResponse build() => _build();

  _$AdminProductTagListResponse _build() {
    _$AdminProductTagListResponse _$result;
    try {
      _$result = _$v ??
          _$AdminProductTagListResponse._(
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
            r'AdminProductTagListResponse', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
