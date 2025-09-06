// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_product_response.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AdminProductResponse extends AdminProductResponse {
  @override
  final AdminProduct? product;

  factory _$AdminProductResponse(
          [void Function(AdminProductResponseBuilder)? updates]) =>
      (AdminProductResponseBuilder()..update(updates))._build();

  _$AdminProductResponse._({this.product}) : super._();
  @override
  AdminProductResponse rebuild(
          void Function(AdminProductResponseBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminProductResponseBuilder toBuilder() =>
      AdminProductResponseBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminProductResponse && product == other.product;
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
    return (newBuiltValueToStringHelper(r'AdminProductResponse')
          ..add('product', product))
        .toString();
  }
}

class AdminProductResponseBuilder
    implements Builder<AdminProductResponse, AdminProductResponseBuilder> {
  _$AdminProductResponse? _$v;

  AdminProductBuilder? _product;
  AdminProductBuilder get product => _$this._product ??= AdminProductBuilder();
  set product(AdminProductBuilder? product) => _$this._product = product;

  AdminProductResponseBuilder() {
    AdminProductResponse._defaults(this);
  }

  AdminProductResponseBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _product = $v.product?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AdminProductResponse other) {
    _$v = other as _$AdminProductResponse;
  }

  @override
  void update(void Function(AdminProductResponseBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminProductResponse build() => _build();

  _$AdminProductResponse _build() {
    _$AdminProductResponse _$result;
    try {
      _$result = _$v ??
          _$AdminProductResponse._(
            product: _product?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'product';
        _product?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'AdminProductResponse', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
