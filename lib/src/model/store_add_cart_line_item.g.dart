// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'store_add_cart_line_item.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$StoreAddCartLineItem extends StoreAddCartLineItem {
  @override
  final String? variantId;
  @override
  final num? quantity;
  @override
  final JsonObject? metadata;

  factory _$StoreAddCartLineItem(
          [void Function(StoreAddCartLineItemBuilder)? updates]) =>
      (StoreAddCartLineItemBuilder()..update(updates))._build();

  _$StoreAddCartLineItem._({this.variantId, this.quantity, this.metadata})
      : super._();
  @override
  StoreAddCartLineItem rebuild(
          void Function(StoreAddCartLineItemBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  StoreAddCartLineItemBuilder toBuilder() =>
      StoreAddCartLineItemBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is StoreAddCartLineItem &&
        variantId == other.variantId &&
        quantity == other.quantity &&
        metadata == other.metadata;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, variantId.hashCode);
    _$hash = $jc(_$hash, quantity.hashCode);
    _$hash = $jc(_$hash, metadata.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'StoreAddCartLineItem')
          ..add('variantId', variantId)
          ..add('quantity', quantity)
          ..add('metadata', metadata))
        .toString();
  }
}

class StoreAddCartLineItemBuilder
    implements Builder<StoreAddCartLineItem, StoreAddCartLineItemBuilder> {
  _$StoreAddCartLineItem? _$v;

  String? _variantId;
  String? get variantId => _$this._variantId;
  set variantId(String? variantId) => _$this._variantId = variantId;

  num? _quantity;
  num? get quantity => _$this._quantity;
  set quantity(num? quantity) => _$this._quantity = quantity;

  JsonObject? _metadata;
  JsonObject? get metadata => _$this._metadata;
  set metadata(JsonObject? metadata) => _$this._metadata = metadata;

  StoreAddCartLineItemBuilder() {
    StoreAddCartLineItem._defaults(this);
  }

  StoreAddCartLineItemBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _variantId = $v.variantId;
      _quantity = $v.quantity;
      _metadata = $v.metadata;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(StoreAddCartLineItem other) {
    _$v = other as _$StoreAddCartLineItem;
  }

  @override
  void update(void Function(StoreAddCartLineItemBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  StoreAddCartLineItem build() => _build();

  _$StoreAddCartLineItem _build() {
    final _$result = _$v ??
        _$StoreAddCartLineItem._(
          variantId: variantId,
          quantity: quantity,
          metadata: metadata,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
