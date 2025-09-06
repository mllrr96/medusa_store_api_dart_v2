// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_order_item.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AdminOrderItem extends AdminOrderItem {
  @override
  final String? orderId;
  @override
  final String? itemId;
  @override
  final num? version;
  @override
  final AdminOrderItemHistory? history;
  @override
  final AdminOrderLineItem? item;

  factory _$AdminOrderItem([void Function(AdminOrderItemBuilder)? updates]) =>
      (AdminOrderItemBuilder()..update(updates))._build();

  _$AdminOrderItem._(
      {this.orderId, this.itemId, this.version, this.history, this.item})
      : super._();
  @override
  AdminOrderItem rebuild(void Function(AdminOrderItemBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminOrderItemBuilder toBuilder() => AdminOrderItemBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminOrderItem &&
        orderId == other.orderId &&
        itemId == other.itemId &&
        version == other.version &&
        history == other.history &&
        item == other.item;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, orderId.hashCode);
    _$hash = $jc(_$hash, itemId.hashCode);
    _$hash = $jc(_$hash, version.hashCode);
    _$hash = $jc(_$hash, history.hashCode);
    _$hash = $jc(_$hash, item.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'AdminOrderItem')
          ..add('orderId', orderId)
          ..add('itemId', itemId)
          ..add('version', version)
          ..add('history', history)
          ..add('item', item))
        .toString();
  }
}

class AdminOrderItemBuilder
    implements Builder<AdminOrderItem, AdminOrderItemBuilder> {
  _$AdminOrderItem? _$v;

  String? _orderId;
  String? get orderId => _$this._orderId;
  set orderId(String? orderId) => _$this._orderId = orderId;

  String? _itemId;
  String? get itemId => _$this._itemId;
  set itemId(String? itemId) => _$this._itemId = itemId;

  num? _version;
  num? get version => _$this._version;
  set version(num? version) => _$this._version = version;

  AdminOrderItemHistoryBuilder? _history;
  AdminOrderItemHistoryBuilder get history =>
      _$this._history ??= AdminOrderItemHistoryBuilder();
  set history(AdminOrderItemHistoryBuilder? history) =>
      _$this._history = history;

  AdminOrderLineItemBuilder? _item;
  AdminOrderLineItemBuilder get item =>
      _$this._item ??= AdminOrderLineItemBuilder();
  set item(AdminOrderLineItemBuilder? item) => _$this._item = item;

  AdminOrderItemBuilder() {
    AdminOrderItem._defaults(this);
  }

  AdminOrderItemBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _orderId = $v.orderId;
      _itemId = $v.itemId;
      _version = $v.version;
      _history = $v.history?.toBuilder();
      _item = $v.item?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AdminOrderItem other) {
    _$v = other as _$AdminOrderItem;
  }

  @override
  void update(void Function(AdminOrderItemBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminOrderItem build() => _build();

  _$AdminOrderItem _build() {
    _$AdminOrderItem _$result;
    try {
      _$result = _$v ??
          _$AdminOrderItem._(
            orderId: orderId,
            itemId: itemId,
            version: version,
            history: _history?.build(),
            item: _item?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'history';
        _history?.build();
        _$failedField = 'item';
        _item?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'AdminOrderItem', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
