// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'post_shipping_options_id_calculate_request.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$PostShippingOptionsIdCalculateRequest
    extends PostShippingOptionsIdCalculateRequest {
  @override
  final String cartId;
  @override
  final JsonObject? data;

  factory _$PostShippingOptionsIdCalculateRequest(
          [void Function(PostShippingOptionsIdCalculateRequestBuilder)?
              updates]) =>
      (PostShippingOptionsIdCalculateRequestBuilder()..update(updates))
          ._build();

  _$PostShippingOptionsIdCalculateRequest._({required this.cartId, this.data})
      : super._();
  @override
  PostShippingOptionsIdCalculateRequest rebuild(
          void Function(PostShippingOptionsIdCalculateRequestBuilder)
              updates) =>
      (toBuilder()..update(updates)).build();

  @override
  PostShippingOptionsIdCalculateRequestBuilder toBuilder() =>
      PostShippingOptionsIdCalculateRequestBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is PostShippingOptionsIdCalculateRequest &&
        cartId == other.cartId &&
        data == other.data;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, cartId.hashCode);
    _$hash = $jc(_$hash, data.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(
            r'PostShippingOptionsIdCalculateRequest')
          ..add('cartId', cartId)
          ..add('data', data))
        .toString();
  }
}

class PostShippingOptionsIdCalculateRequestBuilder
    implements
        Builder<PostShippingOptionsIdCalculateRequest,
            PostShippingOptionsIdCalculateRequestBuilder> {
  _$PostShippingOptionsIdCalculateRequest? _$v;

  String? _cartId;
  String? get cartId => _$this._cartId;
  set cartId(String? cartId) => _$this._cartId = cartId;

  JsonObject? _data;
  JsonObject? get data => _$this._data;
  set data(JsonObject? data) => _$this._data = data;

  PostShippingOptionsIdCalculateRequestBuilder() {
    PostShippingOptionsIdCalculateRequest._defaults(this);
  }

  PostShippingOptionsIdCalculateRequestBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _cartId = $v.cartId;
      _data = $v.data;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(PostShippingOptionsIdCalculateRequest other) {
    _$v = other as _$PostShippingOptionsIdCalculateRequest;
  }

  @override
  void update(
      void Function(PostShippingOptionsIdCalculateRequestBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  PostShippingOptionsIdCalculateRequest build() => _build();

  _$PostShippingOptionsIdCalculateRequest _build() {
    final _$result = _$v ??
        _$PostShippingOptionsIdCalculateRequest._(
          cartId: BuiltValueNullFieldError.checkNotNull(
              cartId, r'PostShippingOptionsIdCalculateRequest', 'cartId'),
          data: data,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
