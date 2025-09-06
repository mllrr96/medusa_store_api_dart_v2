// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'store_update_cart_line_item.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$StoreUpdateCartLineItem extends StoreUpdateCartLineItem {
  @override
  final num? quantity;
  @override
  final JsonObject? metadata;

  factory _$StoreUpdateCartLineItem(
          [void Function(StoreUpdateCartLineItemBuilder)? updates]) =>
      (StoreUpdateCartLineItemBuilder()..update(updates))._build();

  _$StoreUpdateCartLineItem._({this.quantity, this.metadata}) : super._();
  @override
  StoreUpdateCartLineItem rebuild(
          void Function(StoreUpdateCartLineItemBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  StoreUpdateCartLineItemBuilder toBuilder() =>
      StoreUpdateCartLineItemBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is StoreUpdateCartLineItem &&
        quantity == other.quantity &&
        metadata == other.metadata;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, quantity.hashCode);
    _$hash = $jc(_$hash, metadata.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'StoreUpdateCartLineItem')
          ..add('quantity', quantity)
          ..add('metadata', metadata))
        .toString();
  }
}

class StoreUpdateCartLineItemBuilder
    implements
        Builder<StoreUpdateCartLineItem, StoreUpdateCartLineItemBuilder> {
  _$StoreUpdateCartLineItem? _$v;

  num? _quantity;
  num? get quantity => _$this._quantity;
  set quantity(num? quantity) => _$this._quantity = quantity;

  JsonObject? _metadata;
  JsonObject? get metadata => _$this._metadata;
  set metadata(JsonObject? metadata) => _$this._metadata = metadata;

  StoreUpdateCartLineItemBuilder() {
    StoreUpdateCartLineItem._defaults(this);
  }

  StoreUpdateCartLineItemBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _quantity = $v.quantity;
      _metadata = $v.metadata;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(StoreUpdateCartLineItem other) {
    _$v = other as _$StoreUpdateCartLineItem;
  }

  @override
  void update(void Function(StoreUpdateCartLineItemBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  StoreUpdateCartLineItem build() => _build();

  _$StoreUpdateCartLineItem _build() {
    final _$result = _$v ??
        _$StoreUpdateCartLineItem._(
          quantity: quantity,
          metadata: metadata,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
