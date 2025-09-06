// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_post_order_edits_add_items_req_schema.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AdminPostOrderEditsAddItemsReqSchema
    extends AdminPostOrderEditsAddItemsReqSchema {
  @override
  final BuiltList<AdminPostOrderEditsAddItemsReqSchemaItemsInner>? items;

  factory _$AdminPostOrderEditsAddItemsReqSchema(
          [void Function(AdminPostOrderEditsAddItemsReqSchemaBuilder)?
              updates]) =>
      (AdminPostOrderEditsAddItemsReqSchemaBuilder()..update(updates))._build();

  _$AdminPostOrderEditsAddItemsReqSchema._({this.items}) : super._();
  @override
  AdminPostOrderEditsAddItemsReqSchema rebuild(
          void Function(AdminPostOrderEditsAddItemsReqSchemaBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminPostOrderEditsAddItemsReqSchemaBuilder toBuilder() =>
      AdminPostOrderEditsAddItemsReqSchemaBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminPostOrderEditsAddItemsReqSchema &&
        items == other.items;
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
    return (newBuiltValueToStringHelper(r'AdminPostOrderEditsAddItemsReqSchema')
          ..add('items', items))
        .toString();
  }
}

class AdminPostOrderEditsAddItemsReqSchemaBuilder
    implements
        Builder<AdminPostOrderEditsAddItemsReqSchema,
            AdminPostOrderEditsAddItemsReqSchemaBuilder> {
  _$AdminPostOrderEditsAddItemsReqSchema? _$v;

  ListBuilder<AdminPostOrderEditsAddItemsReqSchemaItemsInner>? _items;
  ListBuilder<AdminPostOrderEditsAddItemsReqSchemaItemsInner> get items =>
      _$this._items ??=
          ListBuilder<AdminPostOrderEditsAddItemsReqSchemaItemsInner>();
  set items(
          ListBuilder<AdminPostOrderEditsAddItemsReqSchemaItemsInner>? items) =>
      _$this._items = items;

  AdminPostOrderEditsAddItemsReqSchemaBuilder() {
    AdminPostOrderEditsAddItemsReqSchema._defaults(this);
  }

  AdminPostOrderEditsAddItemsReqSchemaBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _items = $v.items?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AdminPostOrderEditsAddItemsReqSchema other) {
    _$v = other as _$AdminPostOrderEditsAddItemsReqSchema;
  }

  @override
  void update(
      void Function(AdminPostOrderEditsAddItemsReqSchemaBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminPostOrderEditsAddItemsReqSchema build() => _build();

  _$AdminPostOrderEditsAddItemsReqSchema _build() {
    _$AdminPostOrderEditsAddItemsReqSchema _$result;
    try {
      _$result = _$v ??
          _$AdminPostOrderEditsAddItemsReqSchema._(
            items: _items?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'items';
        _items?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'AdminPostOrderEditsAddItemsReqSchema',
            _$failedField,
            e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
