// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_post_receive_returns_req_schema.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AdminPostReceiveReturnsReqSchema
    extends AdminPostReceiveReturnsReqSchema {
  @override
  final String? internalNote;
  @override
  final String? description;
  @override
  final JsonObject? metadata;

  factory _$AdminPostReceiveReturnsReqSchema(
          [void Function(AdminPostReceiveReturnsReqSchemaBuilder)? updates]) =>
      (AdminPostReceiveReturnsReqSchemaBuilder()..update(updates))._build();

  _$AdminPostReceiveReturnsReqSchema._(
      {this.internalNote, this.description, this.metadata})
      : super._();
  @override
  AdminPostReceiveReturnsReqSchema rebuild(
          void Function(AdminPostReceiveReturnsReqSchemaBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminPostReceiveReturnsReqSchemaBuilder toBuilder() =>
      AdminPostReceiveReturnsReqSchemaBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminPostReceiveReturnsReqSchema &&
        internalNote == other.internalNote &&
        description == other.description &&
        metadata == other.metadata;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, internalNote.hashCode);
    _$hash = $jc(_$hash, description.hashCode);
    _$hash = $jc(_$hash, metadata.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'AdminPostReceiveReturnsReqSchema')
          ..add('internalNote', internalNote)
          ..add('description', description)
          ..add('metadata', metadata))
        .toString();
  }
}

class AdminPostReceiveReturnsReqSchemaBuilder
    implements
        Builder<AdminPostReceiveReturnsReqSchema,
            AdminPostReceiveReturnsReqSchemaBuilder> {
  _$AdminPostReceiveReturnsReqSchema? _$v;

  String? _internalNote;
  String? get internalNote => _$this._internalNote;
  set internalNote(String? internalNote) => _$this._internalNote = internalNote;

  String? _description;
  String? get description => _$this._description;
  set description(String? description) => _$this._description = description;

  JsonObject? _metadata;
  JsonObject? get metadata => _$this._metadata;
  set metadata(JsonObject? metadata) => _$this._metadata = metadata;

  AdminPostReceiveReturnsReqSchemaBuilder() {
    AdminPostReceiveReturnsReqSchema._defaults(this);
  }

  AdminPostReceiveReturnsReqSchemaBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _internalNote = $v.internalNote;
      _description = $v.description;
      _metadata = $v.metadata;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AdminPostReceiveReturnsReqSchema other) {
    _$v = other as _$AdminPostReceiveReturnsReqSchema;
  }

  @override
  void update(void Function(AdminPostReceiveReturnsReqSchemaBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminPostReceiveReturnsReqSchema build() => _build();

  _$AdminPostReceiveReturnsReqSchema _build() {
    final _$result = _$v ??
        _$AdminPostReceiveReturnsReqSchema._(
          internalNote: internalNote,
          description: description,
          metadata: metadata,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
