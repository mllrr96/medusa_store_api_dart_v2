// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_post_returns_req_schema.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AdminPostReturnsReqSchema extends AdminPostReturnsReqSchema {
  @override
  final String? orderId;
  @override
  final String? locationId;
  @override
  final String? description;
  @override
  final String? internalNote;
  @override
  final bool? noNotification;
  @override
  final JsonObject? metadata;

  factory _$AdminPostReturnsReqSchema(
          [void Function(AdminPostReturnsReqSchemaBuilder)? updates]) =>
      (AdminPostReturnsReqSchemaBuilder()..update(updates))._build();

  _$AdminPostReturnsReqSchema._(
      {this.orderId,
      this.locationId,
      this.description,
      this.internalNote,
      this.noNotification,
      this.metadata})
      : super._();
  @override
  AdminPostReturnsReqSchema rebuild(
          void Function(AdminPostReturnsReqSchemaBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminPostReturnsReqSchemaBuilder toBuilder() =>
      AdminPostReturnsReqSchemaBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminPostReturnsReqSchema &&
        orderId == other.orderId &&
        locationId == other.locationId &&
        description == other.description &&
        internalNote == other.internalNote &&
        noNotification == other.noNotification &&
        metadata == other.metadata;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, orderId.hashCode);
    _$hash = $jc(_$hash, locationId.hashCode);
    _$hash = $jc(_$hash, description.hashCode);
    _$hash = $jc(_$hash, internalNote.hashCode);
    _$hash = $jc(_$hash, noNotification.hashCode);
    _$hash = $jc(_$hash, metadata.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'AdminPostReturnsReqSchema')
          ..add('orderId', orderId)
          ..add('locationId', locationId)
          ..add('description', description)
          ..add('internalNote', internalNote)
          ..add('noNotification', noNotification)
          ..add('metadata', metadata))
        .toString();
  }
}

class AdminPostReturnsReqSchemaBuilder
    implements
        Builder<AdminPostReturnsReqSchema, AdminPostReturnsReqSchemaBuilder> {
  _$AdminPostReturnsReqSchema? _$v;

  String? _orderId;
  String? get orderId => _$this._orderId;
  set orderId(String? orderId) => _$this._orderId = orderId;

  String? _locationId;
  String? get locationId => _$this._locationId;
  set locationId(String? locationId) => _$this._locationId = locationId;

  String? _description;
  String? get description => _$this._description;
  set description(String? description) => _$this._description = description;

  String? _internalNote;
  String? get internalNote => _$this._internalNote;
  set internalNote(String? internalNote) => _$this._internalNote = internalNote;

  bool? _noNotification;
  bool? get noNotification => _$this._noNotification;
  set noNotification(bool? noNotification) =>
      _$this._noNotification = noNotification;

  JsonObject? _metadata;
  JsonObject? get metadata => _$this._metadata;
  set metadata(JsonObject? metadata) => _$this._metadata = metadata;

  AdminPostReturnsReqSchemaBuilder() {
    AdminPostReturnsReqSchema._defaults(this);
  }

  AdminPostReturnsReqSchemaBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _orderId = $v.orderId;
      _locationId = $v.locationId;
      _description = $v.description;
      _internalNote = $v.internalNote;
      _noNotification = $v.noNotification;
      _metadata = $v.metadata;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AdminPostReturnsReqSchema other) {
    _$v = other as _$AdminPostReturnsReqSchema;
  }

  @override
  void update(void Function(AdminPostReturnsReqSchemaBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminPostReturnsReqSchema build() => _build();

  _$AdminPostReturnsReqSchema _build() {
    final _$result = _$v ??
        _$AdminPostReturnsReqSchema._(
          orderId: orderId,
          locationId: locationId,
          description: description,
          internalNote: internalNote,
          noNotification: noNotification,
          metadata: metadata,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
