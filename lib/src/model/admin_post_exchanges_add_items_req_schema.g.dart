// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_post_exchanges_add_items_req_schema.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AdminPostExchangesAddItemsReqSchema
    extends AdminPostExchangesAddItemsReqSchema {
  @override
  final BuiltList<AdminPostExchangesAddItemsReqSchemaItemsInner>? items;

  factory _$AdminPostExchangesAddItemsReqSchema(
          [void Function(AdminPostExchangesAddItemsReqSchemaBuilder)?
              updates]) =>
      (AdminPostExchangesAddItemsReqSchemaBuilder()..update(updates))._build();

  _$AdminPostExchangesAddItemsReqSchema._({this.items}) : super._();
  @override
  AdminPostExchangesAddItemsReqSchema rebuild(
          void Function(AdminPostExchangesAddItemsReqSchemaBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminPostExchangesAddItemsReqSchemaBuilder toBuilder() =>
      AdminPostExchangesAddItemsReqSchemaBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminPostExchangesAddItemsReqSchema && items == other.items;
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
    return (newBuiltValueToStringHelper(r'AdminPostExchangesAddItemsReqSchema')
          ..add('items', items))
        .toString();
  }
}

class AdminPostExchangesAddItemsReqSchemaBuilder
    implements
        Builder<AdminPostExchangesAddItemsReqSchema,
            AdminPostExchangesAddItemsReqSchemaBuilder> {
  _$AdminPostExchangesAddItemsReqSchema? _$v;

  ListBuilder<AdminPostExchangesAddItemsReqSchemaItemsInner>? _items;
  ListBuilder<AdminPostExchangesAddItemsReqSchemaItemsInner> get items =>
      _$this._items ??=
          ListBuilder<AdminPostExchangesAddItemsReqSchemaItemsInner>();
  set items(
          ListBuilder<AdminPostExchangesAddItemsReqSchemaItemsInner>? items) =>
      _$this._items = items;

  AdminPostExchangesAddItemsReqSchemaBuilder() {
    AdminPostExchangesAddItemsReqSchema._defaults(this);
  }

  AdminPostExchangesAddItemsReqSchemaBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _items = $v.items?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AdminPostExchangesAddItemsReqSchema other) {
    _$v = other as _$AdminPostExchangesAddItemsReqSchema;
  }

  @override
  void update(
      void Function(AdminPostExchangesAddItemsReqSchemaBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminPostExchangesAddItemsReqSchema build() => _build();

  _$AdminPostExchangesAddItemsReqSchema _build() {
    _$AdminPostExchangesAddItemsReqSchema _$result;
    try {
      _$result = _$v ??
          _$AdminPostExchangesAddItemsReqSchema._(
            items: _items?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'items';
        _items?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(r'AdminPostExchangesAddItemsReqSchema',
            _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
