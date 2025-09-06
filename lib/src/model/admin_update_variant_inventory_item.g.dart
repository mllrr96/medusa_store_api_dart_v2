// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_update_variant_inventory_item.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AdminUpdateVariantInventoryItem
    extends AdminUpdateVariantInventoryItem {
  @override
  final num? requiredQuantity;

  factory _$AdminUpdateVariantInventoryItem(
          [void Function(AdminUpdateVariantInventoryItemBuilder)? updates]) =>
      (AdminUpdateVariantInventoryItemBuilder()..update(updates))._build();

  _$AdminUpdateVariantInventoryItem._({this.requiredQuantity}) : super._();
  @override
  AdminUpdateVariantInventoryItem rebuild(
          void Function(AdminUpdateVariantInventoryItemBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminUpdateVariantInventoryItemBuilder toBuilder() =>
      AdminUpdateVariantInventoryItemBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminUpdateVariantInventoryItem &&
        requiredQuantity == other.requiredQuantity;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, requiredQuantity.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'AdminUpdateVariantInventoryItem')
          ..add('requiredQuantity', requiredQuantity))
        .toString();
  }
}

class AdminUpdateVariantInventoryItemBuilder
    implements
        Builder<AdminUpdateVariantInventoryItem,
            AdminUpdateVariantInventoryItemBuilder> {
  _$AdminUpdateVariantInventoryItem? _$v;

  num? _requiredQuantity;
  num? get requiredQuantity => _$this._requiredQuantity;
  set requiredQuantity(num? requiredQuantity) =>
      _$this._requiredQuantity = requiredQuantity;

  AdminUpdateVariantInventoryItemBuilder() {
    AdminUpdateVariantInventoryItem._defaults(this);
  }

  AdminUpdateVariantInventoryItemBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _requiredQuantity = $v.requiredQuantity;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AdminUpdateVariantInventoryItem other) {
    _$v = other as _$AdminUpdateVariantInventoryItem;
  }

  @override
  void update(void Function(AdminUpdateVariantInventoryItemBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminUpdateVariantInventoryItem build() => _build();

  _$AdminUpdateVariantInventoryItem _build() {
    final _$result = _$v ??
        _$AdminUpdateVariantInventoryItem._(
          requiredQuantity: requiredQuantity,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
