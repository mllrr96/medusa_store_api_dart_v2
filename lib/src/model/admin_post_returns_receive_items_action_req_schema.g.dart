// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_post_returns_receive_items_action_req_schema.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AdminPostReturnsReceiveItemsActionReqSchema
    extends AdminPostReturnsReceiveItemsActionReqSchema {
  @override
  final num? quantity;
  @override
  final String? internalNote;

  factory _$AdminPostReturnsReceiveItemsActionReqSchema(
          [void Function(AdminPostReturnsReceiveItemsActionReqSchemaBuilder)?
              updates]) =>
      (AdminPostReturnsReceiveItemsActionReqSchemaBuilder()..update(updates))
          ._build();

  _$AdminPostReturnsReceiveItemsActionReqSchema._(
      {this.quantity, this.internalNote})
      : super._();
  @override
  AdminPostReturnsReceiveItemsActionReqSchema rebuild(
          void Function(AdminPostReturnsReceiveItemsActionReqSchemaBuilder)
              updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminPostReturnsReceiveItemsActionReqSchemaBuilder toBuilder() =>
      AdminPostReturnsReceiveItemsActionReqSchemaBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminPostReturnsReceiveItemsActionReqSchema &&
        quantity == other.quantity &&
        internalNote == other.internalNote;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, quantity.hashCode);
    _$hash = $jc(_$hash, internalNote.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(
            r'AdminPostReturnsReceiveItemsActionReqSchema')
          ..add('quantity', quantity)
          ..add('internalNote', internalNote))
        .toString();
  }
}

class AdminPostReturnsReceiveItemsActionReqSchemaBuilder
    implements
        Builder<AdminPostReturnsReceiveItemsActionReqSchema,
            AdminPostReturnsReceiveItemsActionReqSchemaBuilder> {
  _$AdminPostReturnsReceiveItemsActionReqSchema? _$v;

  num? _quantity;
  num? get quantity => _$this._quantity;
  set quantity(num? quantity) => _$this._quantity = quantity;

  String? _internalNote;
  String? get internalNote => _$this._internalNote;
  set internalNote(String? internalNote) => _$this._internalNote = internalNote;

  AdminPostReturnsReceiveItemsActionReqSchemaBuilder() {
    AdminPostReturnsReceiveItemsActionReqSchema._defaults(this);
  }

  AdminPostReturnsReceiveItemsActionReqSchemaBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _quantity = $v.quantity;
      _internalNote = $v.internalNote;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AdminPostReturnsReceiveItemsActionReqSchema other) {
    _$v = other as _$AdminPostReturnsReceiveItemsActionReqSchema;
  }

  @override
  void update(
      void Function(AdminPostReturnsReceiveItemsActionReqSchemaBuilder)?
          updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminPostReturnsReceiveItemsActionReqSchema build() => _build();

  _$AdminPostReturnsReceiveItemsActionReqSchema _build() {
    final _$result = _$v ??
        _$AdminPostReturnsReceiveItemsActionReqSchema._(
          quantity: quantity,
          internalNote: internalNote,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
