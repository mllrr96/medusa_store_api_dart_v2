// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_post_order_claims_req_schema.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const AdminPostOrderClaimsReqSchemaTypeEnum
    _$adminPostOrderClaimsReqSchemaTypeEnum_refund =
    const AdminPostOrderClaimsReqSchemaTypeEnum._('refund');
const AdminPostOrderClaimsReqSchemaTypeEnum
    _$adminPostOrderClaimsReqSchemaTypeEnum_replace =
    const AdminPostOrderClaimsReqSchemaTypeEnum._('replace');

AdminPostOrderClaimsReqSchemaTypeEnum
    _$adminPostOrderClaimsReqSchemaTypeEnumValueOf(String name) {
  switch (name) {
    case 'refund':
      return _$adminPostOrderClaimsReqSchemaTypeEnum_refund;
    case 'replace':
      return _$adminPostOrderClaimsReqSchemaTypeEnum_replace;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<AdminPostOrderClaimsReqSchemaTypeEnum>
    _$adminPostOrderClaimsReqSchemaTypeEnumValues = BuiltSet<
        AdminPostOrderClaimsReqSchemaTypeEnum>(const <AdminPostOrderClaimsReqSchemaTypeEnum>[
  _$adminPostOrderClaimsReqSchemaTypeEnum_refund,
  _$adminPostOrderClaimsReqSchemaTypeEnum_replace,
]);

Serializer<AdminPostOrderClaimsReqSchemaTypeEnum>
    _$adminPostOrderClaimsReqSchemaTypeEnumSerializer =
    _$AdminPostOrderClaimsReqSchemaTypeEnumSerializer();

class _$AdminPostOrderClaimsReqSchemaTypeEnumSerializer
    implements PrimitiveSerializer<AdminPostOrderClaimsReqSchemaTypeEnum> {
  static const Map<String, Object> _toWire = const <String, Object>{
    'refund': 'refund',
    'replace': 'replace',
  };
  static const Map<Object, String> _fromWire = const <Object, String>{
    'refund': 'refund',
    'replace': 'replace',
  };

  @override
  final Iterable<Type> types = const <Type>[
    AdminPostOrderClaimsReqSchemaTypeEnum
  ];
  @override
  final String wireName = 'AdminPostOrderClaimsReqSchemaTypeEnum';

  @override
  Object serialize(
          Serializers serializers, AdminPostOrderClaimsReqSchemaTypeEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  AdminPostOrderClaimsReqSchemaTypeEnum deserialize(
          Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      AdminPostOrderClaimsReqSchemaTypeEnum.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

class _$AdminPostOrderClaimsReqSchema extends AdminPostOrderClaimsReqSchema {
  @override
  final AdminPostOrderClaimsReqSchemaTypeEnum? type;
  @override
  final String? orderId;
  @override
  final String? description;
  @override
  final String? internalNote;
  @override
  final String? reasonId;
  @override
  final JsonObject? metadata;

  factory _$AdminPostOrderClaimsReqSchema(
          [void Function(AdminPostOrderClaimsReqSchemaBuilder)? updates]) =>
      (AdminPostOrderClaimsReqSchemaBuilder()..update(updates))._build();

  _$AdminPostOrderClaimsReqSchema._(
      {this.type,
      this.orderId,
      this.description,
      this.internalNote,
      this.reasonId,
      this.metadata})
      : super._();
  @override
  AdminPostOrderClaimsReqSchema rebuild(
          void Function(AdminPostOrderClaimsReqSchemaBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminPostOrderClaimsReqSchemaBuilder toBuilder() =>
      AdminPostOrderClaimsReqSchemaBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminPostOrderClaimsReqSchema &&
        type == other.type &&
        orderId == other.orderId &&
        description == other.description &&
        internalNote == other.internalNote &&
        reasonId == other.reasonId &&
        metadata == other.metadata;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, type.hashCode);
    _$hash = $jc(_$hash, orderId.hashCode);
    _$hash = $jc(_$hash, description.hashCode);
    _$hash = $jc(_$hash, internalNote.hashCode);
    _$hash = $jc(_$hash, reasonId.hashCode);
    _$hash = $jc(_$hash, metadata.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'AdminPostOrderClaimsReqSchema')
          ..add('type', type)
          ..add('orderId', orderId)
          ..add('description', description)
          ..add('internalNote', internalNote)
          ..add('reasonId', reasonId)
          ..add('metadata', metadata))
        .toString();
  }
}

class AdminPostOrderClaimsReqSchemaBuilder
    implements
        Builder<AdminPostOrderClaimsReqSchema,
            AdminPostOrderClaimsReqSchemaBuilder> {
  _$AdminPostOrderClaimsReqSchema? _$v;

  AdminPostOrderClaimsReqSchemaTypeEnum? _type;
  AdminPostOrderClaimsReqSchemaTypeEnum? get type => _$this._type;
  set type(AdminPostOrderClaimsReqSchemaTypeEnum? type) => _$this._type = type;

  String? _orderId;
  String? get orderId => _$this._orderId;
  set orderId(String? orderId) => _$this._orderId = orderId;

  String? _description;
  String? get description => _$this._description;
  set description(String? description) => _$this._description = description;

  String? _internalNote;
  String? get internalNote => _$this._internalNote;
  set internalNote(String? internalNote) => _$this._internalNote = internalNote;

  String? _reasonId;
  String? get reasonId => _$this._reasonId;
  set reasonId(String? reasonId) => _$this._reasonId = reasonId;

  JsonObject? _metadata;
  JsonObject? get metadata => _$this._metadata;
  set metadata(JsonObject? metadata) => _$this._metadata = metadata;

  AdminPostOrderClaimsReqSchemaBuilder() {
    AdminPostOrderClaimsReqSchema._defaults(this);
  }

  AdminPostOrderClaimsReqSchemaBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _type = $v.type;
      _orderId = $v.orderId;
      _description = $v.description;
      _internalNote = $v.internalNote;
      _reasonId = $v.reasonId;
      _metadata = $v.metadata;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AdminPostOrderClaimsReqSchema other) {
    _$v = other as _$AdminPostOrderClaimsReqSchema;
  }

  @override
  void update(void Function(AdminPostOrderClaimsReqSchemaBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminPostOrderClaimsReqSchema build() => _build();

  _$AdminPostOrderClaimsReqSchema _build() {
    final _$result = _$v ??
        _$AdminPostOrderClaimsReqSchema._(
          type: type,
          orderId: orderId,
          description: description,
          internalNote: internalNote,
          reasonId: reasonId,
          metadata: metadata,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
