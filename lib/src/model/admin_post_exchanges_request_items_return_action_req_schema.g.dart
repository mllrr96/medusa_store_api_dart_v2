// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_post_exchanges_request_items_return_action_req_schema.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AdminPostExchangesRequestItemsReturnActionReqSchema
    extends AdminPostExchangesRequestItemsReturnActionReqSchema {
  @override
  final num? quantity;
  @override
  final String? internalNote;
  @override
  final String? reasonId;
  @override
  final JsonObject? metadata;

  factory _$AdminPostExchangesRequestItemsReturnActionReqSchema(
          [void Function(
                  AdminPostExchangesRequestItemsReturnActionReqSchemaBuilder)?
              updates]) =>
      (AdminPostExchangesRequestItemsReturnActionReqSchemaBuilder()
            ..update(updates))
          ._build();

  _$AdminPostExchangesRequestItemsReturnActionReqSchema._(
      {this.quantity, this.internalNote, this.reasonId, this.metadata})
      : super._();
  @override
  AdminPostExchangesRequestItemsReturnActionReqSchema rebuild(
          void Function(
                  AdminPostExchangesRequestItemsReturnActionReqSchemaBuilder)
              updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminPostExchangesRequestItemsReturnActionReqSchemaBuilder toBuilder() =>
      AdminPostExchangesRequestItemsReturnActionReqSchemaBuilder()
        ..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminPostExchangesRequestItemsReturnActionReqSchema &&
        quantity == other.quantity &&
        internalNote == other.internalNote &&
        reasonId == other.reasonId &&
        metadata == other.metadata;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, quantity.hashCode);
    _$hash = $jc(_$hash, internalNote.hashCode);
    _$hash = $jc(_$hash, reasonId.hashCode);
    _$hash = $jc(_$hash, metadata.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(
            r'AdminPostExchangesRequestItemsReturnActionReqSchema')
          ..add('quantity', quantity)
          ..add('internalNote', internalNote)
          ..add('reasonId', reasonId)
          ..add('metadata', metadata))
        .toString();
  }
}

class AdminPostExchangesRequestItemsReturnActionReqSchemaBuilder
    implements
        Builder<AdminPostExchangesRequestItemsReturnActionReqSchema,
            AdminPostExchangesRequestItemsReturnActionReqSchemaBuilder> {
  _$AdminPostExchangesRequestItemsReturnActionReqSchema? _$v;

  num? _quantity;
  num? get quantity => _$this._quantity;
  set quantity(num? quantity) => _$this._quantity = quantity;

  String? _internalNote;
  String? get internalNote => _$this._internalNote;
  set internalNote(String? internalNote) => _$this._internalNote = internalNote;

  String? _reasonId;
  String? get reasonId => _$this._reasonId;
  set reasonId(String? reasonId) => _$this._reasonId = reasonId;

  JsonObject? _metadata;
  JsonObject? get metadata => _$this._metadata;
  set metadata(JsonObject? metadata) => _$this._metadata = metadata;

  AdminPostExchangesRequestItemsReturnActionReqSchemaBuilder() {
    AdminPostExchangesRequestItemsReturnActionReqSchema._defaults(this);
  }

  AdminPostExchangesRequestItemsReturnActionReqSchemaBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _quantity = $v.quantity;
      _internalNote = $v.internalNote;
      _reasonId = $v.reasonId;
      _metadata = $v.metadata;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AdminPostExchangesRequestItemsReturnActionReqSchema other) {
    _$v = other as _$AdminPostExchangesRequestItemsReturnActionReqSchema;
  }

  @override
  void update(
      void Function(AdminPostExchangesRequestItemsReturnActionReqSchemaBuilder)?
          updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminPostExchangesRequestItemsReturnActionReqSchema build() => _build();

  _$AdminPostExchangesRequestItemsReturnActionReqSchema _build() {
    final _$result = _$v ??
        _$AdminPostExchangesRequestItemsReturnActionReqSchema._(
          quantity: quantity,
          internalNote: internalNote,
          reasonId: reasonId,
          metadata: metadata,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
