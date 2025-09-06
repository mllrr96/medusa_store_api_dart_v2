// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'store_product_type_response.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$StoreProductTypeResponse extends StoreProductTypeResponse {
  @override
  final StoreProductType? productType;

  factory _$StoreProductTypeResponse(
          [void Function(StoreProductTypeResponseBuilder)? updates]) =>
      (StoreProductTypeResponseBuilder()..update(updates))._build();

  _$StoreProductTypeResponse._({this.productType}) : super._();
  @override
  StoreProductTypeResponse rebuild(
          void Function(StoreProductTypeResponseBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  StoreProductTypeResponseBuilder toBuilder() =>
      StoreProductTypeResponseBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is StoreProductTypeResponse &&
        productType == other.productType;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, productType.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'StoreProductTypeResponse')
          ..add('productType', productType))
        .toString();
  }
}

class StoreProductTypeResponseBuilder
    implements
        Builder<StoreProductTypeResponse, StoreProductTypeResponseBuilder> {
  _$StoreProductTypeResponse? _$v;

  StoreProductTypeBuilder? _productType;
  StoreProductTypeBuilder get productType =>
      _$this._productType ??= StoreProductTypeBuilder();
  set productType(StoreProductTypeBuilder? productType) =>
      _$this._productType = productType;

  StoreProductTypeResponseBuilder() {
    StoreProductTypeResponse._defaults(this);
  }

  StoreProductTypeResponseBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _productType = $v.productType?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(StoreProductTypeResponse other) {
    _$v = other as _$StoreProductTypeResponse;
  }

  @override
  void update(void Function(StoreProductTypeResponseBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  StoreProductTypeResponse build() => _build();

  _$StoreProductTypeResponse _build() {
    _$StoreProductTypeResponse _$result;
    try {
      _$result = _$v ??
          _$StoreProductTypeResponse._(
            productType: _productType?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'productType';
        _productType?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'StoreProductTypeResponse', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
