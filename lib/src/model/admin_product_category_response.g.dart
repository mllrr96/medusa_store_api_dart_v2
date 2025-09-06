// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_product_category_response.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AdminProductCategoryResponse extends AdminProductCategoryResponse {
  @override
  final AdminProductCategory? productCategory;

  factory _$AdminProductCategoryResponse(
          [void Function(AdminProductCategoryResponseBuilder)? updates]) =>
      (AdminProductCategoryResponseBuilder()..update(updates))._build();

  _$AdminProductCategoryResponse._({this.productCategory}) : super._();
  @override
  AdminProductCategoryResponse rebuild(
          void Function(AdminProductCategoryResponseBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminProductCategoryResponseBuilder toBuilder() =>
      AdminProductCategoryResponseBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminProductCategoryResponse &&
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
    return (newBuiltValueToStringHelper(r'AdminProductCategoryResponse')
          ..add('productCategory', productCategory))
        .toString();
  }
}

class AdminProductCategoryResponseBuilder
    implements
        Builder<AdminProductCategoryResponse,
            AdminProductCategoryResponseBuilder> {
  _$AdminProductCategoryResponse? _$v;

  AdminProductCategoryBuilder? _productCategory;
  AdminProductCategoryBuilder get productCategory =>
      _$this._productCategory ??= AdminProductCategoryBuilder();
  set productCategory(AdminProductCategoryBuilder? productCategory) =>
      _$this._productCategory = productCategory;

  AdminProductCategoryResponseBuilder() {
    AdminProductCategoryResponse._defaults(this);
  }

  AdminProductCategoryResponseBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _productCategory = $v.productCategory?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AdminProductCategoryResponse other) {
    _$v = other as _$AdminProductCategoryResponse;
  }

  @override
  void update(void Function(AdminProductCategoryResponseBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminProductCategoryResponse build() => _build();

  _$AdminProductCategoryResponse _build() {
    _$AdminProductCategoryResponse _$result;
    try {
      _$result = _$v ??
          _$AdminProductCategoryResponse._(
            productCategory: _productCategory?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'productCategory';
        _productCategory?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'AdminProductCategoryResponse', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
