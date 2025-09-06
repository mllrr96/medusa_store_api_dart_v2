// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'store_product_response.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$StoreProductResponse extends StoreProductResponse {
  @override
  final StoreProduct? product;

  factory _$StoreProductResponse(
          [void Function(StoreProductResponseBuilder)? updates]) =>
      (StoreProductResponseBuilder()..update(updates))._build();

  _$StoreProductResponse._({this.product}) : super._();
  @override
  StoreProductResponse rebuild(
          void Function(StoreProductResponseBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  StoreProductResponseBuilder toBuilder() =>
      StoreProductResponseBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is StoreProductResponse && product == other.product;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, product.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'StoreProductResponse')
          ..add('product', product))
        .toString();
  }
}

class StoreProductResponseBuilder
    implements Builder<StoreProductResponse, StoreProductResponseBuilder> {
  _$StoreProductResponse? _$v;

  StoreProductBuilder? _product;
  StoreProductBuilder get product => _$this._product ??= StoreProductBuilder();
  set product(StoreProductBuilder? product) => _$this._product = product;

  StoreProductResponseBuilder() {
    StoreProductResponse._defaults(this);
  }

  StoreProductResponseBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _product = $v.product?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(StoreProductResponse other) {
    _$v = other as _$StoreProductResponse;
  }

  @override
  void update(void Function(StoreProductResponseBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  StoreProductResponse build() => _build();

  _$StoreProductResponse _build() {
    _$StoreProductResponse _$result;
    try {
      _$result = _$v ??
          _$StoreProductResponse._(
            product: _product?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'product';
        _product?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'StoreProductResponse', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
