// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_product_type_response.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AdminProductTypeResponse extends AdminProductTypeResponse {
  @override
  final AdminProductType? productType;

  factory _$AdminProductTypeResponse(
          [void Function(AdminProductTypeResponseBuilder)? updates]) =>
      (AdminProductTypeResponseBuilder()..update(updates))._build();

  _$AdminProductTypeResponse._({this.productType}) : super._();
  @override
  AdminProductTypeResponse rebuild(
          void Function(AdminProductTypeResponseBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminProductTypeResponseBuilder toBuilder() =>
      AdminProductTypeResponseBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminProductTypeResponse &&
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
    return (newBuiltValueToStringHelper(r'AdminProductTypeResponse')
          ..add('productType', productType))
        .toString();
  }
}

class AdminProductTypeResponseBuilder
    implements
        Builder<AdminProductTypeResponse, AdminProductTypeResponseBuilder> {
  _$AdminProductTypeResponse? _$v;

  AdminProductTypeBuilder? _productType;
  AdminProductTypeBuilder get productType =>
      _$this._productType ??= AdminProductTypeBuilder();
  set productType(AdminProductTypeBuilder? productType) =>
      _$this._productType = productType;

  AdminProductTypeResponseBuilder() {
    AdminProductTypeResponse._defaults(this);
  }

  AdminProductTypeResponseBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _productType = $v.productType?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AdminProductTypeResponse other) {
    _$v = other as _$AdminProductTypeResponse;
  }

  @override
  void update(void Function(AdminProductTypeResponseBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminProductTypeResponse build() => _build();

  _$AdminProductTypeResponse _build() {
    _$AdminProductTypeResponse _$result;
    try {
      _$result = _$v ??
          _$AdminProductTypeResponse._(
            productType: _productType?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'productType';
        _productType?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'AdminProductTypeResponse', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
