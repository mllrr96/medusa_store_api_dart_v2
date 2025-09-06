// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_post_order_edits_req_schema.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AdminPostOrderEditsReqSchema extends AdminPostOrderEditsReqSchema {
  @override
  final String? orderId;
  @override
  final String? description;
  @override
  final String? internalNote;
  @override
  final JsonObject? metadata;

  factory _$AdminPostOrderEditsReqSchema(
          [void Function(AdminPostOrderEditsReqSchemaBuilder)? updates]) =>
      (AdminPostOrderEditsReqSchemaBuilder()..update(updates))._build();

  _$AdminPostOrderEditsReqSchema._(
      {this.orderId, this.description, this.internalNote, this.metadata})
      : super._();
  @override
  AdminPostOrderEditsReqSchema rebuild(
          void Function(AdminPostOrderEditsReqSchemaBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminPostOrderEditsReqSchemaBuilder toBuilder() =>
      AdminPostOrderEditsReqSchemaBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminPostOrderEditsReqSchema &&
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
    return (newBuiltValueToStringHelper(r'AdminPostOrderEditsReqSchema')
          ..add('orderId', orderId)
          ..add('description', description)
          ..add('internalNote', internalNote)
          ..add('metadata', metadata))
        .toString();
  }
}

class AdminPostOrderEditsReqSchemaBuilder
    implements
        Builder<AdminPostOrderEditsReqSchema,
            AdminPostOrderEditsReqSchemaBuilder> {
  _$AdminPostOrderEditsReqSchema? _$v;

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

  AdminPostOrderEditsReqSchemaBuilder() {
    AdminPostOrderEditsReqSchema._defaults(this);
  }

  AdminPostOrderEditsReqSchemaBuilder get _$this {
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
  void replace(AdminPostOrderEditsReqSchema other) {
    _$v = other as _$AdminPostOrderEditsReqSchema;
  }

  @override
  void update(void Function(AdminPostOrderEditsReqSchemaBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminPostOrderEditsReqSchema build() => _build();

  _$AdminPostOrderEditsReqSchema _build() {
    final _$result = _$v ??
        _$AdminPostOrderEditsReqSchema._(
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
