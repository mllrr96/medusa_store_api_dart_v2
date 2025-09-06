// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_post_claims_add_items_req_schema.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AdminPostClaimsAddItemsReqSchema
    extends AdminPostClaimsAddItemsReqSchema {
  @override
  final BuiltList<AdminPostClaimsAddItemsReqSchemaItemsInner>? items;

  factory _$AdminPostClaimsAddItemsReqSchema(
          [void Function(AdminPostClaimsAddItemsReqSchemaBuilder)? updates]) =>
      (AdminPostClaimsAddItemsReqSchemaBuilder()..update(updates))._build();

  _$AdminPostClaimsAddItemsReqSchema._({this.items}) : super._();
  @override
  AdminPostClaimsAddItemsReqSchema rebuild(
          void Function(AdminPostClaimsAddItemsReqSchemaBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminPostClaimsAddItemsReqSchemaBuilder toBuilder() =>
      AdminPostClaimsAddItemsReqSchemaBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminPostClaimsAddItemsReqSchema && items == other.items;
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
    return (newBuiltValueToStringHelper(r'AdminPostClaimsAddItemsReqSchema')
          ..add('items', items))
        .toString();
  }
}

class AdminPostClaimsAddItemsReqSchemaBuilder
    implements
        Builder<AdminPostClaimsAddItemsReqSchema,
            AdminPostClaimsAddItemsReqSchemaBuilder> {
  _$AdminPostClaimsAddItemsReqSchema? _$v;

  ListBuilder<AdminPostClaimsAddItemsReqSchemaItemsInner>? _items;
  ListBuilder<AdminPostClaimsAddItemsReqSchemaItemsInner> get items =>
      _$this._items ??=
          ListBuilder<AdminPostClaimsAddItemsReqSchemaItemsInner>();
  set items(ListBuilder<AdminPostClaimsAddItemsReqSchemaItemsInner>? items) =>
      _$this._items = items;

  AdminPostClaimsAddItemsReqSchemaBuilder() {
    AdminPostClaimsAddItemsReqSchema._defaults(this);
  }

  AdminPostClaimsAddItemsReqSchemaBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _items = $v.items?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AdminPostClaimsAddItemsReqSchema other) {
    _$v = other as _$AdminPostClaimsAddItemsReqSchema;
  }

  @override
  void update(void Function(AdminPostClaimsAddItemsReqSchemaBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminPostClaimsAddItemsReqSchema build() => _build();

  _$AdminPostClaimsAddItemsReqSchema _build() {
    _$AdminPostClaimsAddItemsReqSchema _$result;
    try {
      _$result = _$v ??
          _$AdminPostClaimsAddItemsReqSchema._(
            items: _items?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'items';
        _items?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'AdminPostClaimsAddItemsReqSchema', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
