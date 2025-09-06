// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_return_item.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AdminReturnItem extends AdminReturnItem {
  @override
  final String? id;
  @override
  final num? quantity;
  @override
  final num? receivedQuantity;
  @override
  final num? damagedQuantity;
  @override
  final String? itemId;
  @override
  final String? returnId;
  @override
  final String? reasonId;
  @override
  final String? note;
  @override
  final JsonObject? metadata;

  factory _$AdminReturnItem([void Function(AdminReturnItemBuilder)? updates]) =>
      (AdminReturnItemBuilder()..update(updates))._build();

  _$AdminReturnItem._(
      {this.id,
      this.quantity,
      this.receivedQuantity,
      this.damagedQuantity,
      this.itemId,
      this.returnId,
      this.reasonId,
      this.note,
      this.metadata})
      : super._();
  @override
  AdminReturnItem rebuild(void Function(AdminReturnItemBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminReturnItemBuilder toBuilder() => AdminReturnItemBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminReturnItem &&
        id == other.id &&
        quantity == other.quantity &&
        receivedQuantity == other.receivedQuantity &&
        damagedQuantity == other.damagedQuantity &&
        itemId == other.itemId &&
        returnId == other.returnId &&
        reasonId == other.reasonId &&
        note == other.note &&
        metadata == other.metadata;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, id.hashCode);
    _$hash = $jc(_$hash, quantity.hashCode);
    _$hash = $jc(_$hash, receivedQuantity.hashCode);
    _$hash = $jc(_$hash, damagedQuantity.hashCode);
    _$hash = $jc(_$hash, itemId.hashCode);
    _$hash = $jc(_$hash, returnId.hashCode);
    _$hash = $jc(_$hash, reasonId.hashCode);
    _$hash = $jc(_$hash, note.hashCode);
    _$hash = $jc(_$hash, metadata.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'AdminReturnItem')
          ..add('id', id)
          ..add('quantity', quantity)
          ..add('receivedQuantity', receivedQuantity)
          ..add('damagedQuantity', damagedQuantity)
          ..add('itemId', itemId)
          ..add('returnId', returnId)
          ..add('reasonId', reasonId)
          ..add('note', note)
          ..add('metadata', metadata))
        .toString();
  }
}

class AdminReturnItemBuilder
    implements Builder<AdminReturnItem, AdminReturnItemBuilder> {
  _$AdminReturnItem? _$v;

  String? _id;
  String? get id => _$this._id;
  set id(String? id) => _$this._id = id;

  num? _quantity;
  num? get quantity => _$this._quantity;
  set quantity(num? quantity) => _$this._quantity = quantity;

  num? _receivedQuantity;
  num? get receivedQuantity => _$this._receivedQuantity;
  set receivedQuantity(num? receivedQuantity) =>
      _$this._receivedQuantity = receivedQuantity;

  num? _damagedQuantity;
  num? get damagedQuantity => _$this._damagedQuantity;
  set damagedQuantity(num? damagedQuantity) =>
      _$this._damagedQuantity = damagedQuantity;

  String? _itemId;
  String? get itemId => _$this._itemId;
  set itemId(String? itemId) => _$this._itemId = itemId;

  String? _returnId;
  String? get returnId => _$this._returnId;
  set returnId(String? returnId) => _$this._returnId = returnId;

  String? _reasonId;
  String? get reasonId => _$this._reasonId;
  set reasonId(String? reasonId) => _$this._reasonId = reasonId;

  String? _note;
  String? get note => _$this._note;
  set note(String? note) => _$this._note = note;

  JsonObject? _metadata;
  JsonObject? get metadata => _$this._metadata;
  set metadata(JsonObject? metadata) => _$this._metadata = metadata;

  AdminReturnItemBuilder() {
    AdminReturnItem._defaults(this);
  }

  AdminReturnItemBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _id = $v.id;
      _quantity = $v.quantity;
      _receivedQuantity = $v.receivedQuantity;
      _damagedQuantity = $v.damagedQuantity;
      _itemId = $v.itemId;
      _returnId = $v.returnId;
      _reasonId = $v.reasonId;
      _note = $v.note;
      _metadata = $v.metadata;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AdminReturnItem other) {
    _$v = other as _$AdminReturnItem;
  }

  @override
  void update(void Function(AdminReturnItemBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminReturnItem build() => _build();

  _$AdminReturnItem _build() {
    final _$result = _$v ??
        _$AdminReturnItem._(
          id: id,
          quantity: quantity,
          receivedQuantity: receivedQuantity,
          damagedQuantity: damagedQuantity,
          itemId: itemId,
          returnId: returnId,
          reasonId: reasonId,
          note: note,
          metadata: metadata,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
