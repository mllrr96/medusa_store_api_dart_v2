// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'store_product_tag_response.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$StoreProductTagResponse extends StoreProductTagResponse {
  @override
  final StoreProductTag? productTag;

  factory _$StoreProductTagResponse(
          [void Function(StoreProductTagResponseBuilder)? updates]) =>
      (StoreProductTagResponseBuilder()..update(updates))._build();

  _$StoreProductTagResponse._({this.productTag}) : super._();
  @override
  StoreProductTagResponse rebuild(
          void Function(StoreProductTagResponseBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  StoreProductTagResponseBuilder toBuilder() =>
      StoreProductTagResponseBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is StoreProductTagResponse && productTag == other.productTag;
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
    return (newBuiltValueToStringHelper(r'StoreProductTagResponse')
          ..add('productTag', productTag))
        .toString();
  }
}

class StoreProductTagResponseBuilder
    implements
        Builder<StoreProductTagResponse, StoreProductTagResponseBuilder> {
  _$StoreProductTagResponse? _$v;

  StoreProductTagBuilder? _productTag;
  StoreProductTagBuilder get productTag =>
      _$this._productTag ??= StoreProductTagBuilder();
  set productTag(StoreProductTagBuilder? productTag) =>
      _$this._productTag = productTag;

  StoreProductTagResponseBuilder() {
    StoreProductTagResponse._defaults(this);
  }

  StoreProductTagResponseBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _productTag = $v.productTag?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(StoreProductTagResponse other) {
    _$v = other as _$StoreProductTagResponse;
  }

  @override
  void update(void Function(StoreProductTagResponseBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  StoreProductTagResponse build() => _build();

  _$StoreProductTagResponse _build() {
    _$StoreProductTagResponse _$result;
    try {
      _$result = _$v ??
          _$StoreProductTagResponse._(
            productTag: _productTag?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'productTag';
        _productTag?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'StoreProductTagResponse', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
