// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_post_order_exchanges_req_schema.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AdminPostOrderExchangesReqSchema
    extends AdminPostOrderExchangesReqSchema {
  @override
  final String? orderId;
  @override
  final String? description;
  @override
  final String? internalNote;
  @override
  final JsonObject? metadata;

  factory _$AdminPostOrderExchangesReqSchema(
          [void Function(AdminPostOrderExchangesReqSchemaBuilder)? updates]) =>
      (AdminPostOrderExchangesReqSchemaBuilder()..update(updates))._build();

  _$AdminPostOrderExchangesReqSchema._(
      {this.orderId, this.description, this.internalNote, this.metadata})
      : super._();
  @override
  AdminPostOrderExchangesReqSchema rebuild(
          void Function(AdminPostOrderExchangesReqSchemaBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminPostOrderExchangesReqSchemaBuilder toBuilder() =>
      AdminPostOrderExchangesReqSchemaBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminPostOrderExchangesReqSchema &&
        orderId == other.orderId &&
        description == other.description &&
        internalNote == other.internalNote &&
        metadata == other.metadata;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, orderId.hashCode);
    _$hash = $jc(_$hash, description.hashCode);
    _$hash = $jc(_$hash, internalNote.hashCode);
    _$hash = $jc(_$hash, metadata.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'AdminPostOrderExchangesReqSchema')
          ..add('orderId', orderId)
          ..add('description', description)
          ..add('internalNote', internalNote)
          ..add('metadata', metadata))
        .toString();
  }
}

class AdminPostOrderExchangesReqSchemaBuilder
    implements
        Builder<AdminPostOrderExchangesReqSchema,
            AdminPostOrderExchangesReqSchemaBuilder> {
  _$AdminPostOrderExchangesReqSchema? _$v;

  String? _orderId;
  String? get orderId => _$this._orderId;
  set orderId(String? orderId) => _$this._orderId = orderId;

  String? _description;
  String? get description => _$this._description;
  set description(String? description) => _$this._description = description;

  String? _internalNote;
  String? get internalNote => _$this._internalNote;
  set internalNote(String? internalNote) => _$this._internalNote = internalNote;

  JsonObject? _metadata;
  JsonObject? get metadata => _$this._metadata;
  set metadata(JsonObject? metadata) => _$this._metadata = metadata;

  AdminPostOrderExchangesReqSchemaBuilder() {
    AdminPostOrderExchangesReqSchema._defaults(this);
  }

  AdminPostOrderExchangesReqSchemaBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _orderId = $v.orderId;
      _description = $v.description;
      _internalNote = $v.internalNote;
      _metadata = $v.metadata;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AdminPostOrderExchangesReqSchema other) {
    _$v = other as _$AdminPostOrderExchangesReqSchema;
  }

  @override
  void update(void Function(AdminPostOrderExchangesReqSchemaBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminPostOrderExchangesReqSchema build() => _build();

  _$AdminPostOrderExchangesReqSchema _build() {
    final _$result = _$v ??
        _$AdminPostOrderExchangesReqSchema._(
          orderId: orderId,
          description: description,
          internalNote: internalNote,
          metadata: metadata,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
