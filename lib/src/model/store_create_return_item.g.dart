// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'store_create_return_item.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$StoreCreateReturnItem extends StoreCreateReturnItem {
  @override
  final String? id;
  @override
  final num? quantity;
  @override
  final String? reasonId;
  @override
  final String? note;

  factory _$StoreCreateReturnItem(
          [void Function(StoreCreateReturnItemBuilder)? updates]) =>
      (StoreCreateReturnItemBuilder()..update(updates))._build();

  _$StoreCreateReturnItem._({this.id, this.quantity, this.reasonId, this.note})
      : super._();
  @override
  StoreCreateReturnItem rebuild(
          void Function(StoreCreateReturnItemBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  StoreCreateReturnItemBuilder toBuilder() =>
      StoreCreateReturnItemBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is StoreCreateReturnItem &&
        id == other.id &&
        quantity == other.quantity &&
        reasonId == other.reasonId &&
        note == other.note;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, id.hashCode);
    _$hash = $jc(_$hash, quantity.hashCode);
    _$hash = $jc(_$hash, reasonId.hashCode);
    _$hash = $jc(_$hash, note.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'StoreCreateReturnItem')
          ..add('id', id)
          ..add('quantity', quantity)
          ..add('reasonId', reasonId)
          ..add('note', note))
        .toString();
  }
}

class StoreCreateReturnItemBuilder
    implements Builder<StoreCreateReturnItem, StoreCreateReturnItemBuilder> {
  _$StoreCreateReturnItem? _$v;

  String? _id;
  String? get id => _$this._id;
  set id(String? id) => _$this._id = id;

  num? _quantity;
  num? get quantity => _$this._quantity;
  set quantity(num? quantity) => _$this._quantity = quantity;

  String? _reasonId;
  String? get reasonId => _$this._reasonId;
  set reasonId(String? reasonId) => _$this._reasonId = reasonId;

  String? _note;
  String? get note => _$this._note;
  set note(String? note) => _$this._note = note;

  StoreCreateReturnItemBuilder() {
    StoreCreateReturnItem._defaults(this);
  }

  StoreCreateReturnItemBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _id = $v.id;
      _quantity = $v.quantity;
      _reasonId = $v.reasonId;
      _note = $v.note;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(StoreCreateReturnItem other) {
    _$v = other as _$StoreCreateReturnItem;
  }

  @override
  void update(void Function(StoreCreateReturnItemBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  StoreCreateReturnItem build() => _build();

  _$StoreCreateReturnItem _build() {
    final _$result = _$v ??
        _$StoreCreateReturnItem._(
          id: id,
          quantity: quantity,
          reasonId: reasonId,
          note: note,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
