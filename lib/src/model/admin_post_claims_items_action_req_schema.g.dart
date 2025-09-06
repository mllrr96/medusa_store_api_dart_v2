// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_post_claims_items_action_req_schema.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AdminPostClaimsItemsActionReqSchema
    extends AdminPostClaimsItemsActionReqSchema {
  @override
  final num? quantity;
  @override
  final String? reasonId;
  @override
  final String? internalNote;

  factory _$AdminPostClaimsItemsActionReqSchema(
          [void Function(AdminPostClaimsItemsActionReqSchemaBuilder)?
              updates]) =>
      (AdminPostClaimsItemsActionReqSchemaBuilder()..update(updates))._build();

  _$AdminPostClaimsItemsActionReqSchema._(
      {this.quantity, this.reasonId, this.internalNote})
      : super._();
  @override
  AdminPostClaimsItemsActionReqSchema rebuild(
          void Function(AdminPostClaimsItemsActionReqSchemaBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminPostClaimsItemsActionReqSchemaBuilder toBuilder() =>
      AdminPostClaimsItemsActionReqSchemaBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminPostClaimsItemsActionReqSchema &&
        quantity == other.quantity &&
        reasonId == other.reasonId &&
        internalNote == other.internalNote;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, quantity.hashCode);
    _$hash = $jc(_$hash, reasonId.hashCode);
    _$hash = $jc(_$hash, internalNote.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'AdminPostClaimsItemsActionReqSchema')
          ..add('quantity', quantity)
          ..add('reasonId', reasonId)
          ..add('internalNote', internalNote))
        .toString();
  }
}

class AdminPostClaimsItemsActionReqSchemaBuilder
    implements
        Builder<AdminPostClaimsItemsActionReqSchema,
            AdminPostClaimsItemsActionReqSchemaBuilder> {
  _$AdminPostClaimsItemsActionReqSchema? _$v;

  num? _quantity;
  num? get quantity => _$this._quantity;
  set quantity(num? quantity) => _$this._quantity = quantity;

  String? _reasonId;
  String? get reasonId => _$this._reasonId;
  set reasonId(String? reasonId) => _$this._reasonId = reasonId;

  String? _internalNote;
  String? get internalNote => _$this._internalNote;
  set internalNote(String? internalNote) => _$this._internalNote = internalNote;

  AdminPostClaimsItemsActionReqSchemaBuilder() {
    AdminPostClaimsItemsActionReqSchema._defaults(this);
  }

  AdminPostClaimsItemsActionReqSchemaBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _quantity = $v.quantity;
      _reasonId = $v.reasonId;
      _internalNote = $v.internalNote;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AdminPostClaimsItemsActionReqSchema other) {
    _$v = other as _$AdminPostClaimsItemsActionReqSchema;
  }

  @override
  void update(
      void Function(AdminPostClaimsItemsActionReqSchemaBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminPostClaimsItemsActionReqSchema build() => _build();

  _$AdminPostClaimsItemsActionReqSchema _build() {
    final _$result = _$v ??
        _$AdminPostClaimsItemsActionReqSchema._(
          quantity: quantity,
          reasonId: reasonId,
          internalNote: internalNote,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
