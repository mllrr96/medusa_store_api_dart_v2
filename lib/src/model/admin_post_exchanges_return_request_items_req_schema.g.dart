// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_post_exchanges_return_request_items_req_schema.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AdminPostExchangesReturnRequestItemsReqSchema
    extends AdminPostExchangesReturnRequestItemsReqSchema {
  @override
  final BuiltList<AdminPostExchangesReturnRequestItemsReqSchemaItemsInner>?
      items;

  factory _$AdminPostExchangesReturnRequestItemsReqSchema(
          [void Function(AdminPostExchangesReturnRequestItemsReqSchemaBuilder)?
              updates]) =>
      (AdminPostExchangesReturnRequestItemsReqSchemaBuilder()..update(updates))
          ._build();

  _$AdminPostExchangesReturnRequestItemsReqSchema._({this.items}) : super._();
  @override
  AdminPostExchangesReturnRequestItemsReqSchema rebuild(
          void Function(AdminPostExchangesReturnRequestItemsReqSchemaBuilder)
              updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminPostExchangesReturnRequestItemsReqSchemaBuilder toBuilder() =>
      AdminPostExchangesReturnRequestItemsReqSchemaBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminPostExchangesReturnRequestItemsReqSchema &&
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
    return (newBuiltValueToStringHelper(
            r'AdminPostExchangesReturnRequestItemsReqSchema')
          ..add('items', items))
        .toString();
  }
}

class AdminPostExchangesReturnRequestItemsReqSchemaBuilder
    implements
        Builder<AdminPostExchangesReturnRequestItemsReqSchema,
            AdminPostExchangesReturnRequestItemsReqSchemaBuilder> {
  _$AdminPostExchangesReturnRequestItemsReqSchema? _$v;

  ListBuilder<AdminPostExchangesReturnRequestItemsReqSchemaItemsInner>? _items;
  ListBuilder<AdminPostExchangesReturnRequestItemsReqSchemaItemsInner>
      get items => _$this._items ??= ListBuilder<
          AdminPostExchangesReturnRequestItemsReqSchemaItemsInner>();
  set items(
          ListBuilder<AdminPostExchangesReturnRequestItemsReqSchemaItemsInner>?
              items) =>
      _$this._items = items;

  AdminPostExchangesReturnRequestItemsReqSchemaBuilder() {
    AdminPostExchangesReturnRequestItemsReqSchema._defaults(this);
  }

  AdminPostExchangesReturnRequestItemsReqSchemaBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _items = $v.items?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AdminPostExchangesReturnRequestItemsReqSchema other) {
    _$v = other as _$AdminPostExchangesReturnRequestItemsReqSchema;
  }

  @override
  void update(
      void Function(AdminPostExchangesReturnRequestItemsReqSchemaBuilder)?
          updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminPostExchangesReturnRequestItemsReqSchema build() => _build();

  _$AdminPostExchangesReturnRequestItemsReqSchema _build() {
    _$AdminPostExchangesReturnRequestItemsReqSchema _$result;
    try {
      _$result = _$v ??
          _$AdminPostExchangesReturnRequestItemsReqSchema._(
            items: _items?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'items';
        _items?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'AdminPostExchangesReturnRequestItemsReqSchema',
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
