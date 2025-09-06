// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_post_returns_return_req_schema.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AdminPostReturnsReturnReqSchema
    extends AdminPostReturnsReturnReqSchema {
  @override
  final String? locationId;
  @override
  final bool? noNotification;
  @override
  final JsonObject? metadata;

  factory _$AdminPostReturnsReturnReqSchema(
          [void Function(AdminPostReturnsReturnReqSchemaBuilder)? updates]) =>
      (AdminPostReturnsReturnReqSchemaBuilder()..update(updates))._build();

  _$AdminPostReturnsReturnReqSchema._(
      {this.locationId, this.noNotification, this.metadata})
      : super._();
  @override
  AdminPostReturnsReturnReqSchema rebuild(
          void Function(AdminPostReturnsReturnReqSchemaBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminPostReturnsReturnReqSchemaBuilder toBuilder() =>
      AdminPostReturnsReturnReqSchemaBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminPostReturnsReturnReqSchema &&
        locationId == other.locationId &&
        noNotification == other.noNotification &&
        metadata == other.metadata;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, locationId.hashCode);
    _$hash = $jc(_$hash, noNotification.hashCode);
    _$hash = $jc(_$hash, metadata.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'AdminPostReturnsReturnReqSchema')
          ..add('locationId', locationId)
          ..add('noNotification', noNotification)
          ..add('metadata', metadata))
        .toString();
  }
}

class AdminPostReturnsReturnReqSchemaBuilder
    implements
        Builder<AdminPostReturnsReturnReqSchema,
            AdminPostReturnsReturnReqSchemaBuilder> {
  _$AdminPostReturnsReturnReqSchema? _$v;

  String? _locationId;
  String? get locationId => _$this._locationId;
  set locationId(String? locationId) => _$this._locationId = locationId;

  bool? _noNotification;
  bool? get noNotification => _$this._noNotification;
  set noNotification(bool? noNotification) =>
      _$this._noNotification = noNotification;

  JsonObject? _metadata;
  JsonObject? get metadata => _$this._metadata;
  set metadata(JsonObject? metadata) => _$this._metadata = metadata;

  AdminPostReturnsReturnReqSchemaBuilder() {
    AdminPostReturnsReturnReqSchema._defaults(this);
  }

  AdminPostReturnsReturnReqSchemaBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _locationId = $v.locationId;
      _noNotification = $v.noNotification;
      _metadata = $v.metadata;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AdminPostReturnsReturnReqSchema other) {
    _$v = other as _$AdminPostReturnsReturnReqSchema;
  }

  @override
  void update(void Function(AdminPostReturnsReturnReqSchemaBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminPostReturnsReturnReqSchema build() => _build();

  _$AdminPostReturnsReturnReqSchema _build() {
    final _$result = _$v ??
        _$AdminPostReturnsReturnReqSchema._(
          locationId: locationId,
          noNotification: noNotification,
          metadata: metadata,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
