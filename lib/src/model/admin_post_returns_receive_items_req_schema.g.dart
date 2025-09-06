// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_post_returns_receive_items_req_schema.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AdminPostReturnsReceiveItemsReqSchema
    extends AdminPostReturnsReceiveItemsReqSchema {
  @override
  final BuiltList<AdminPostReturnsReceiveItemsReqSchemaItemsInner>? items;

  factory _$AdminPostReturnsReceiveItemsReqSchema(
          [void Function(AdminPostReturnsReceiveItemsReqSchemaBuilder)?
              updates]) =>
      (AdminPostReturnsReceiveItemsReqSchemaBuilder()..update(updates))
          ._build();

  _$AdminPostReturnsReceiveItemsReqSchema._({this.items}) : super._();
  @override
  AdminPostReturnsReceiveItemsReqSchema rebuild(
          void Function(AdminPostReturnsReceiveItemsReqSchemaBuilder)
              updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminPostReturnsReceiveItemsReqSchemaBuilder toBuilder() =>
      AdminPostReturnsReceiveItemsReqSchemaBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminPostReturnsReceiveItemsReqSchema &&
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
            r'AdminPostReturnsReceiveItemsReqSchema')
          ..add('items', items))
        .toString();
  }
}

class AdminPostReturnsReceiveItemsReqSchemaBuilder
    implements
        Builder<AdminPostReturnsReceiveItemsReqSchema,
            AdminPostReturnsReceiveItemsReqSchemaBuilder> {
  _$AdminPostReturnsReceiveItemsReqSchema? _$v;

  ListBuilder<AdminPostReturnsReceiveItemsReqSchemaItemsInner>? _items;
  ListBuilder<AdminPostReturnsReceiveItemsReqSchemaItemsInner> get items =>
      _$this._items ??=
          ListBuilder<AdminPostReturnsReceiveItemsReqSchemaItemsInner>();
  set items(
          ListBuilder<AdminPostReturnsReceiveItemsReqSchemaItemsInner>?
              items) =>
      _$this._items = items;

  AdminPostReturnsReceiveItemsReqSchemaBuilder() {
    AdminPostReturnsReceiveItemsReqSchema._defaults(this);
  }

  AdminPostReturnsReceiveItemsReqSchemaBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _items = $v.items?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AdminPostReturnsReceiveItemsReqSchema other) {
    _$v = other as _$AdminPostReturnsReceiveItemsReqSchema;
  }

  @override
  void update(
      void Function(AdminPostReturnsReceiveItemsReqSchemaBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminPostReturnsReceiveItemsReqSchema build() => _build();

  _$AdminPostReturnsReceiveItemsReqSchema _build() {
    _$AdminPostReturnsReceiveItemsReqSchema _$result;
    try {
      _$result = _$v ??
          _$AdminPostReturnsReceiveItemsReqSchema._(
            items: _items?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'items';
        _items?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'AdminPostReturnsReceiveItemsReqSchema',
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
