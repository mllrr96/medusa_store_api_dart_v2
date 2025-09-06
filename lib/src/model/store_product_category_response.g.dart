// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'store_product_category_response.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$StoreProductCategoryResponse extends StoreProductCategoryResponse {
  @override
  final StoreProductCategory? productCategory;

  factory _$StoreProductCategoryResponse(
          [void Function(StoreProductCategoryResponseBuilder)? updates]) =>
      (StoreProductCategoryResponseBuilder()..update(updates))._build();

  _$StoreProductCategoryResponse._({this.productCategory}) : super._();
  @override
  StoreProductCategoryResponse rebuild(
          void Function(StoreProductCategoryResponseBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  StoreProductCategoryResponseBuilder toBuilder() =>
      StoreProductCategoryResponseBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is StoreProductCategoryResponse &&
        productCategory == other.productCategory;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, productCategory.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'StoreProductCategoryResponse')
          ..add('productCategory', productCategory))
        .toString();
  }
}

class StoreProductCategoryResponseBuilder
    implements
        Builder<StoreProductCategoryResponse,
            StoreProductCategoryResponseBuilder> {
  _$StoreProductCategoryResponse? _$v;

  StoreProductCategoryBuilder? _productCategory;
  StoreProductCategoryBuilder get productCategory =>
      _$this._productCategory ??= StoreProductCategoryBuilder();
  set productCategory(StoreProductCategoryBuilder? productCategory) =>
      _$this._productCategory = productCategory;

  StoreProductCategoryResponseBuilder() {
    StoreProductCategoryResponse._defaults(this);
  }

  StoreProductCategoryResponseBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _productCategory = $v.productCategory?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(StoreProductCategoryResponse other) {
    _$v = other as _$StoreProductCategoryResponse;
  }

  @override
  void update(void Function(StoreProductCategoryResponseBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  StoreProductCategoryResponse build() => _build();

  _$StoreProductCategoryResponse _build() {
    _$StoreProductCategoryResponse _$result;
    try {
      _$result = _$v ??
          _$StoreProductCategoryResponse._(
            productCategory: _productCategory?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'productCategory';
        _productCategory?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'StoreProductCategoryResponse', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
