// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'delete_carts_id_promotions200_response.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$DeleteCartsIdPromotions200Response
    extends DeleteCartsIdPromotions200Response {
  @override
  final StoreCart? cart;

  factory _$DeleteCartsIdPromotions200Response(
          [void Function(DeleteCartsIdPromotions200ResponseBuilder)?
              updates]) =>
      (DeleteCartsIdPromotions200ResponseBuilder()..update(updates))._build();

  _$DeleteCartsIdPromotions200Response._({this.cart}) : super._();
  @override
  DeleteCartsIdPromotions200Response rebuild(
          void Function(DeleteCartsIdPromotions200ResponseBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  DeleteCartsIdPromotions200ResponseBuilder toBuilder() =>
      DeleteCartsIdPromotions200ResponseBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is DeleteCartsIdPromotions200Response && cart == other.cart;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, cart.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'DeleteCartsIdPromotions200Response')
          ..add('cart', cart))
        .toString();
  }
}

class DeleteCartsIdPromotions200ResponseBuilder
    implements
        Builder<DeleteCartsIdPromotions200Response,
            DeleteCartsIdPromotions200ResponseBuilder> {
  _$DeleteCartsIdPromotions200Response? _$v;

  StoreCartBuilder? _cart;
  StoreCartBuilder get cart => _$this._cart ??= StoreCartBuilder();
  set cart(StoreCartBuilder? cart) => _$this._cart = cart;

  DeleteCartsIdPromotions200ResponseBuilder() {
    DeleteCartsIdPromotions200Response._defaults(this);
  }

  DeleteCartsIdPromotions200ResponseBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _cart = $v.cart?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(DeleteCartsIdPromotions200Response other) {
    _$v = other as _$DeleteCartsIdPromotions200Response;
  }

  @override
  void update(
      void Function(DeleteCartsIdPromotions200ResponseBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  DeleteCartsIdPromotions200Response build() => _build();

  _$DeleteCartsIdPromotions200Response _build() {
    _$DeleteCartsIdPromotions200Response _$result;
    try {
      _$result = _$v ??
          _$DeleteCartsIdPromotions200Response._(
            cart: _cart?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'cart';
        _cart?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'DeleteCartsIdPromotions200Response', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
