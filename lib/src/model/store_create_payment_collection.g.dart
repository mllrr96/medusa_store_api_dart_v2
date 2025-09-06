// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'store_create_payment_collection.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$StoreCreatePaymentCollection extends StoreCreatePaymentCollection {
  @override
  final String? cartId;

  factory _$StoreCreatePaymentCollection(
          [void Function(StoreCreatePaymentCollectionBuilder)? updates]) =>
      (StoreCreatePaymentCollectionBuilder()..update(updates))._build();

  _$StoreCreatePaymentCollection._({this.cartId}) : super._();
  @override
  StoreCreatePaymentCollection rebuild(
          void Function(StoreCreatePaymentCollectionBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  StoreCreatePaymentCollectionBuilder toBuilder() =>
      StoreCreatePaymentCollectionBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is StoreCreatePaymentCollection && cartId == other.cartId;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, cartId.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'StoreCreatePaymentCollection')
          ..add('cartId', cartId))
        .toString();
  }
}

class StoreCreatePaymentCollectionBuilder
    implements
        Builder<StoreCreatePaymentCollection,
            StoreCreatePaymentCollectionBuilder> {
  _$StoreCreatePaymentCollection? _$v;

  String? _cartId;
  String? get cartId => _$this._cartId;
  set cartId(String? cartId) => _$this._cartId = cartId;

  StoreCreatePaymentCollectionBuilder() {
    StoreCreatePaymentCollection._defaults(this);
  }

  StoreCreatePaymentCollectionBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _cartId = $v.cartId;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(StoreCreatePaymentCollection other) {
    _$v = other as _$StoreCreatePaymentCollection;
  }

  @override
  void update(void Function(StoreCreatePaymentCollectionBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  StoreCreatePaymentCollection build() => _build();

  _$StoreCreatePaymentCollection _build() {
    final _$result = _$v ??
        _$StoreCreatePaymentCollection._(
          cartId: cartId,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
