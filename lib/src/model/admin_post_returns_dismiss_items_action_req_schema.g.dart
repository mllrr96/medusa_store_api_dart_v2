// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_post_returns_dismiss_items_action_req_schema.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AdminPostReturnsDismissItemsActionReqSchema
    extends AdminPostReturnsDismissItemsActionReqSchema {
  @override
  final num? quantity;
  @override
  final String? internalNote;

  factory _$AdminPostReturnsDismissItemsActionReqSchema(
          [void Function(AdminPostReturnsDismissItemsActionReqSchemaBuilder)?
              updates]) =>
      (AdminPostReturnsDismissItemsActionReqSchemaBuilder()..update(updates))
          ._build();

  _$AdminPostReturnsDismissItemsActionReqSchema._(
      {this.quantity, this.internalNote})
      : super._();
  @override
  AdminPostReturnsDismissItemsActionReqSchema rebuild(
          void Function(AdminPostReturnsDismissItemsActionReqSchemaBuilder)
              updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminPostReturnsDismissItemsActionReqSchemaBuilder toBuilder() =>
      AdminPostReturnsDismissItemsActionReqSchemaBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminPostReturnsDismissItemsActionReqSchema &&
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
            r'AdminPostReturnsDismissItemsActionReqSchema')
          ..add('quantity', quantity)
          ..add('internalNote', internalNote))
        .toString();
  }
}

class AdminPostReturnsDismissItemsActionReqSchemaBuilder
    implements
        Builder<AdminPostReturnsDismissItemsActionReqSchema,
            AdminPostReturnsDismissItemsActionReqSchemaBuilder> {
  _$AdminPostReturnsDismissItemsActionReqSchema? _$v;

  num? _quantity;
  num? get quantity => _$this._quantity;
  set quantity(num? quantity) => _$this._quantity = quantity;

  String? _internalNote;
  String? get internalNote => _$this._internalNote;
  set internalNote(String? internalNote) => _$this._internalNote = internalNote;

  AdminPostReturnsDismissItemsActionReqSchemaBuilder() {
    AdminPostReturnsDismissItemsActionReqSchema._defaults(this);
  }

  AdminPostReturnsDismissItemsActionReqSchemaBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _quantity = $v.quantity;
      _internalNote = $v.internalNote;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AdminPostReturnsDismissItemsActionReqSchema other) {
    _$v = other as _$AdminPostReturnsDismissItemsActionReqSchema;
  }

  @override
  void update(
      void Function(AdminPostReturnsDismissItemsActionReqSchemaBuilder)?
          updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminPostReturnsDismissItemsActionReqSchema build() => _build();

  _$AdminPostReturnsDismissItemsActionReqSchema _build() {
    final _$result = _$v ??
        _$AdminPostReturnsDismissItemsActionReqSchema._(
          quantity: quantity,
          internalNote: internalNote,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
