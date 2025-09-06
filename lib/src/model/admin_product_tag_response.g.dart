// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_product_tag_response.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AdminProductTagResponse extends AdminProductTagResponse {
  @override
  final AdminProductTag? productTag;

  factory _$AdminProductTagResponse(
          [void Function(AdminProductTagResponseBuilder)? updates]) =>
      (AdminProductTagResponseBuilder()..update(updates))._build();

  _$AdminProductTagResponse._({this.productTag}) : super._();
  @override
  AdminProductTagResponse rebuild(
          void Function(AdminProductTagResponseBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminProductTagResponseBuilder toBuilder() =>
      AdminProductTagResponseBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminProductTagResponse && productTag == other.productTag;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, productTag.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'AdminProductTagResponse')
          ..add('productTag', productTag))
        .toString();
  }
}

class AdminProductTagResponseBuilder
    implements
        Builder<AdminProductTagResponse, AdminProductTagResponseBuilder> {
  _$AdminProductTagResponse? _$v;

  AdminProductTagBuilder? _productTag;
  AdminProductTagBuilder get productTag =>
      _$this._productTag ??= AdminProductTagBuilder();
  set productTag(AdminProductTagBuilder? productTag) =>
      _$this._productTag = productTag;

  AdminProductTagResponseBuilder() {
    AdminProductTagResponse._defaults(this);
  }

  AdminProductTagResponseBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _productTag = $v.productTag?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AdminProductTagResponse other) {
    _$v = other as _$AdminProductTagResponse;
  }

  @override
  void update(void Function(AdminProductTagResponseBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminProductTagResponse build() => _build();

  _$AdminProductTagResponse _build() {
    _$AdminProductTagResponse _$result;
    try {
      _$result = _$v ??
          _$AdminProductTagResponse._(
            productTag: _productTag?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'productTag';
        _productTag?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'AdminProductTagResponse', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
