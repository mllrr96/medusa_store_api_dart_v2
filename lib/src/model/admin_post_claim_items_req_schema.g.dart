// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_post_claim_items_req_schema.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AdminPostClaimItemsReqSchema extends AdminPostClaimItemsReqSchema {
  @override
  final BuiltList<AdminPostClaimItemsReqSchemaItemsInner>? items;

  factory _$AdminPostClaimItemsReqSchema(
          [void Function(AdminPostClaimItemsReqSchemaBuilder)? updates]) =>
      (AdminPostClaimItemsReqSchemaBuilder()..update(updates))._build();

  _$AdminPostClaimItemsReqSchema._({this.items}) : super._();
  @override
  AdminPostClaimItemsReqSchema rebuild(
          void Function(AdminPostClaimItemsReqSchemaBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminPostClaimItemsReqSchemaBuilder toBuilder() =>
      AdminPostClaimItemsReqSchemaBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminPostClaimItemsReqSchema && items == other.items;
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
    return (newBuiltValueToStringHelper(r'AdminPostClaimItemsReqSchema')
          ..add('items', items))
        .toString();
  }
}

class AdminPostClaimItemsReqSchemaBuilder
    implements
        Builder<AdminPostClaimItemsReqSchema,
            AdminPostClaimItemsReqSchemaBuilder> {
  _$AdminPostClaimItemsReqSchema? _$v;

  ListBuilder<AdminPostClaimItemsReqSchemaItemsInner>? _items;
  ListBuilder<AdminPostClaimItemsReqSchemaItemsInner> get items =>
      _$this._items ??= ListBuilder<AdminPostClaimItemsReqSchemaItemsInner>();
  set items(ListBuilder<AdminPostClaimItemsReqSchemaItemsInner>? items) =>
      _$this._items = items;

  AdminPostClaimItemsReqSchemaBuilder() {
    AdminPostClaimItemsReqSchema._defaults(this);
  }

  AdminPostClaimItemsReqSchemaBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _items = $v.items?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AdminPostClaimItemsReqSchema other) {
    _$v = other as _$AdminPostClaimItemsReqSchema;
  }

  @override
  void update(void Function(AdminPostClaimItemsReqSchemaBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminPostClaimItemsReqSchema build() => _build();

  _$AdminPostClaimItemsReqSchema _build() {
    _$AdminPostClaimItemsReqSchema _$result;
    try {
      _$result = _$v ??
          _$AdminPostClaimItemsReqSchema._(
            items: _items?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'items';
        _items?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'AdminPostClaimItemsReqSchema', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
