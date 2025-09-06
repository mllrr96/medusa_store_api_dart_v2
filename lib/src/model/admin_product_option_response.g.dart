// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_product_option_response.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AdminProductOptionResponse extends AdminProductOptionResponse {
  @override
  final AdminProductOption? productOption;

  factory _$AdminProductOptionResponse(
          [void Function(AdminProductOptionResponseBuilder)? updates]) =>
      (AdminProductOptionResponseBuilder()..update(updates))._build();

  _$AdminProductOptionResponse._({this.productOption}) : super._();
  @override
  AdminProductOptionResponse rebuild(
          void Function(AdminProductOptionResponseBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminProductOptionResponseBuilder toBuilder() =>
      AdminProductOptionResponseBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminProductOptionResponse &&
        productOption == other.productOption;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, productOption.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'AdminProductOptionResponse')
          ..add('productOption', productOption))
        .toString();
  }
}

class AdminProductOptionResponseBuilder
    implements
        Builder<AdminProductOptionResponse, AdminProductOptionResponseBuilder> {
  _$AdminProductOptionResponse? _$v;

  AdminProductOptionBuilder? _productOption;
  AdminProductOptionBuilder get productOption =>
      _$this._productOption ??= AdminProductOptionBuilder();
  set productOption(AdminProductOptionBuilder? productOption) =>
      _$this._productOption = productOption;

  AdminProductOptionResponseBuilder() {
    AdminProductOptionResponse._defaults(this);
  }

  AdminProductOptionResponseBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _productOption = $v.productOption?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AdminProductOptionResponse other) {
    _$v = other as _$AdminProductOptionResponse;
  }

  @override
  void update(void Function(AdminProductOptionResponseBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminProductOptionResponse build() => _build();

  _$AdminProductOptionResponse _build() {
    _$AdminProductOptionResponse _$result;
    try {
      _$result = _$v ??
          _$AdminProductOptionResponse._(
            productOption: _productOption?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'productOption';
        _productOption?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'AdminProductOptionResponse', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
