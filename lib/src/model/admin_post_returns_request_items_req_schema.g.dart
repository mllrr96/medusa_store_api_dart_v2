// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_post_returns_request_items_req_schema.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AdminPostReturnsRequestItemsReqSchema
    extends AdminPostReturnsRequestItemsReqSchema {
  @override
  final BuiltList<AdminPostReturnsRequestItemsReqSchemaItemsInner>? items;

  factory _$AdminPostReturnsRequestItemsReqSchema(
          [void Function(AdminPostReturnsRequestItemsReqSchemaBuilder)?
              updates]) =>
      (AdminPostReturnsRequestItemsReqSchemaBuilder()..update(updates))
          ._build();

  _$AdminPostReturnsRequestItemsReqSchema._({this.items}) : super._();
  @override
  AdminPostReturnsRequestItemsReqSchema rebuild(
          void Function(AdminPostReturnsRequestItemsReqSchemaBuilder)
              updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminPostReturnsRequestItemsReqSchemaBuilder toBuilder() =>
      AdminPostReturnsRequestItemsReqSchemaBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminPostReturnsRequestItemsReqSchema &&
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
            r'AdminPostReturnsRequestItemsReqSchema')
          ..add('items', items))
        .toString();
  }
}

class AdminPostReturnsRequestItemsReqSchemaBuilder
    implements
        Builder<AdminPostReturnsRequestItemsReqSchema,
            AdminPostReturnsRequestItemsReqSchemaBuilder> {
  _$AdminPostReturnsRequestItemsReqSchema? _$v;

  ListBuilder<AdminPostReturnsRequestItemsReqSchemaItemsInner>? _items;
  ListBuilder<AdminPostReturnsRequestItemsReqSchemaItemsInner> get items =>
      _$this._items ??=
          ListBuilder<AdminPostReturnsRequestItemsReqSchemaItemsInner>();
  set items(
          ListBuilder<AdminPostReturnsRequestItemsReqSchemaItemsInner>?
              items) =>
      _$this._items = items;

  AdminPostReturnsRequestItemsReqSchemaBuilder() {
    AdminPostReturnsRequestItemsReqSchema._defaults(this);
  }

  AdminPostReturnsRequestItemsReqSchemaBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _items = $v.items?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AdminPostReturnsRequestItemsReqSchema other) {
    _$v = other as _$AdminPostReturnsRequestItemsReqSchema;
  }

  @override
  void update(
      void Function(AdminPostReturnsRequestItemsReqSchemaBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminPostReturnsRequestItemsReqSchema build() => _build();

  _$AdminPostReturnsRequestItemsReqSchema _build() {
    _$AdminPostReturnsRequestItemsReqSchema _$result;
    try {
      _$result = _$v ??
          _$AdminPostReturnsRequestItemsReqSchema._(
            items: _items?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'items';
        _items?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'AdminPostReturnsRequestItemsReqSchema',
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
