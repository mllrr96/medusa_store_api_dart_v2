// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_add_draft_order_items.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AdminAddDraftOrderItems extends AdminAddDraftOrderItems {
  @override
  final BuiltList<AdminAddDraftOrderItemsItemsInner>? items;

  factory _$AdminAddDraftOrderItems(
          [void Function(AdminAddDraftOrderItemsBuilder)? updates]) =>
      (AdminAddDraftOrderItemsBuilder()..update(updates))._build();

  _$AdminAddDraftOrderItems._({this.items}) : super._();
  @override
  AdminAddDraftOrderItems rebuild(
          void Function(AdminAddDraftOrderItemsBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminAddDraftOrderItemsBuilder toBuilder() =>
      AdminAddDraftOrderItemsBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminAddDraftOrderItems && items == other.items;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, items.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'AdminAddDraftOrderItems')
          ..add('items', items))
        .toString();
  }
}

class AdminAddDraftOrderItemsBuilder
    implements
        Builder<AdminAddDraftOrderItems, AdminAddDraftOrderItemsBuilder> {
  _$AdminAddDraftOrderItems? _$v;

  ListBuilder<AdminAddDraftOrderItemsItemsInner>? _items;
  ListBuilder<AdminAddDraftOrderItemsItemsInner> get items =>
      _$this._items ??= ListBuilder<AdminAddDraftOrderItemsItemsInner>();
  set items(ListBuilder<AdminAddDraftOrderItemsItemsInner>? items) =>
      _$this._items = items;

  AdminAddDraftOrderItemsBuilder() {
    AdminAddDraftOrderItems._defaults(this);
  }

  AdminAddDraftOrderItemsBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _items = $v.items?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AdminAddDraftOrderItems other) {
    _$v = other as _$AdminAddDraftOrderItems;
  }

  @override
  void update(void Function(AdminAddDraftOrderItemsBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminAddDraftOrderItems build() => _build();

  _$AdminAddDraftOrderItems _build() {
    _$AdminAddDraftOrderItems _$result;
    try {
      _$result = _$v ??
          _$AdminAddDraftOrderItems._(
            items: _items?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'items';
        _items?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'AdminAddDraftOrderItems', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
