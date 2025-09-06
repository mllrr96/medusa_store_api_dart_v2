// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_inventory_item_response.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AdminInventoryItemResponse extends AdminInventoryItemResponse {
  @override
  final AdminInventoryItem? inventoryItem;

  factory _$AdminInventoryItemResponse(
          [void Function(AdminInventoryItemResponseBuilder)? updates]) =>
      (AdminInventoryItemResponseBuilder()..update(updates))._build();

  _$AdminInventoryItemResponse._({this.inventoryItem}) : super._();
  @override
  AdminInventoryItemResponse rebuild(
          void Function(AdminInventoryItemResponseBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminInventoryItemResponseBuilder toBuilder() =>
      AdminInventoryItemResponseBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminInventoryItemResponse &&
        inventoryItem == other.inventoryItem;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, inventoryItem.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'AdminInventoryItemResponse')
          ..add('inventoryItem', inventoryItem))
        .toString();
  }
}

class AdminInventoryItemResponseBuilder
    implements
        Builder<AdminInventoryItemResponse, AdminInventoryItemResponseBuilder> {
  _$AdminInventoryItemResponse? _$v;

  AdminInventoryItemBuilder? _inventoryItem;
  AdminInventoryItemBuilder get inventoryItem =>
      _$this._inventoryItem ??= AdminInventoryItemBuilder();
  set inventoryItem(AdminInventoryItemBuilder? inventoryItem) =>
      _$this._inventoryItem = inventoryItem;

  AdminInventoryItemResponseBuilder() {
    AdminInventoryItemResponse._defaults(this);
  }

  AdminInventoryItemResponseBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _inventoryItem = $v.inventoryItem?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AdminInventoryItemResponse other) {
    _$v = other as _$AdminInventoryItemResponse;
  }

  @override
  void update(void Function(AdminInventoryItemResponseBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminInventoryItemResponse build() => _build();

  _$AdminInventoryItemResponse _build() {
    _$AdminInventoryItemResponse _$result;
    try {
      _$result = _$v ??
          _$AdminInventoryItemResponse._(
            inventoryItem: _inventoryItem?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'inventoryItem';
        _inventoryItem?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'AdminInventoryItemResponse', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
