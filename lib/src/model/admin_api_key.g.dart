// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_api_key.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const AdminApiKeyTypeEnum _$adminApiKeyTypeEnum_secret =
    const AdminApiKeyTypeEnum._('secret');
const AdminApiKeyTypeEnum _$adminApiKeyTypeEnum_publishable =
    const AdminApiKeyTypeEnum._('publishable');

AdminApiKeyTypeEnum _$adminApiKeyTypeEnumValueOf(String name) {
  switch (name) {
    case 'secret':
      return _$adminApiKeyTypeEnum_secret;
    case 'publishable':
      return _$adminApiKeyTypeEnum_publishable;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<AdminApiKeyTypeEnum> _$adminApiKeyTypeEnumValues =
    BuiltSet<AdminApiKeyTypeEnum>(const <AdminApiKeyTypeEnum>[
  _$adminApiKeyTypeEnum_secret,
  _$adminApiKeyTypeEnum_publishable,
]);

Serializer<AdminApiKeyTypeEnum> _$adminApiKeyTypeEnumSerializer =
    _$AdminApiKeyTypeEnumSerializer();

class _$AdminApiKeyTypeEnumSerializer
    implements PrimitiveSerializer<AdminApiKeyTypeEnum> {
  static const Map<String, Object> _toWire = const <String, Object>{
    'secret': 'secret',
    'publishable': 'publishable',
  };
  static const Map<Object, String> _fromWire = const <Object, String>{
    'secret': 'secret',
    'publishable': 'publishable',
  };

  @override
  final Iterable<Type> types = const <Type>[AdminApiKeyTypeEnum];
  @override
  final String wireName = 'AdminApiKeyTypeEnum';

  @override
  Object serialize(Serializers serializers, AdminApiKeyTypeEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  AdminApiKeyTypeEnum deserialize(Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      AdminApiKeyTypeEnum.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

class _$AdminApiKey extends AdminApiKey {
  @override
  final String? id;
  @override
  final String? token;
  @override
  final String? redacted;
  @override
  final String? title;
  @override
  final AdminApiKeyTypeEnum? type;
  @override
  final DateTime? lastUsedAt;
  @override
  final String? createdBy;
  @override
  final DateTime? createdAt;
  @override
  final String? revokedBy;
  @override
  final DateTime? revokedAt;
  @override
  final DateTime? updatedAt;
  @override
  final DateTime? deletedAt;

  factory _$AdminApiKey([void Function(AdminApiKeyBuilder)? updates]) =>
      (AdminApiKeyBuilder()..update(updates))._build();

  _$AdminApiKey._(
      {this.id,
      this.token,
      this.redacted,
      this.title,
      this.type,
      this.lastUsedAt,
      this.createdBy,
      this.createdAt,
      this.revokedBy,
      this.revokedAt,
      this.updatedAt,
      this.deletedAt})
      : super._();
  @override
  AdminApiKey rebuild(void Function(AdminApiKeyBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminApiKeyBuilder toBuilder() => AdminApiKeyBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminApiKey &&
        id == other.id &&
        token == other.token &&
        redacted == other.redacted &&
        title == other.title &&
        type == other.type &&
        lastUsedAt == other.lastUsedAt &&
        createdBy == other.createdBy &&
        createdAt == other.createdAt &&
        revokedBy == other.revokedBy &&
        revokedAt == other.revokedAt &&
        updatedAt == other.updatedAt &&
        deletedAt == other.deletedAt;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, id.hashCode);
    _$hash = $jc(_$hash, token.hashCode);
    _$hash = $jc(_$hash, redacted.hashCode);
    _$hash = $jc(_$hash, title.hashCode);
    _$hash = $jc(_$hash, type.hashCode);
    _$hash = $jc(_$hash, lastUsedAt.hashCode);
    _$hash = $jc(_$hash, createdBy.hashCode);
    _$hash = $jc(_$hash, createdAt.hashCode);
    _$hash = $jc(_$hash, revokedBy.hashCode);
    _$hash = $jc(_$hash, revokedAt.hashCode);
    _$hash = $jc(_$hash, updatedAt.hashCode);
    _$hash = $jc(_$hash, deletedAt.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'AdminApiKey')
          ..add('id', id)
          ..add('token', token)
          ..add('redacted', redacted)
          ..add('title', title)
          ..add('type', type)
          ..add('lastUsedAt', lastUsedAt)
          ..add('createdBy', createdBy)
          ..add('createdAt', createdAt)
          ..add('revokedBy', revokedBy)
          ..add('revokedAt', revokedAt)
          ..add('updatedAt', updatedAt)
          ..add('deletedAt', deletedAt))
        .toString();
  }
}

class AdminApiKeyBuilder implements Builder<AdminApiKey, AdminApiKeyBuilder> {
  _$AdminApiKey? _$v;

  String? _id;
  String? get id => _$this._id;
  set id(String? id) => _$this._id = id;

  String? _token;
  String? get token => _$this._token;
  set token(String? token) => _$this._token = token;

  String? _redacted;
  String? get redacted => _$this._redacted;
  set redacted(String? redacted) => _$this._redacted = redacted;

  String? _title;
  String? get title => _$this._title;
  set title(String? title) => _$this._title = title;

  AdminApiKeyTypeEnum? _type;
  AdminApiKeyTypeEnum? get type => _$this._type;
  set type(AdminApiKeyTypeEnum? type) => _$this._type = type;

  DateTime? _lastUsedAt;
  DateTime? get lastUsedAt => _$this._lastUsedAt;
  set lastUsedAt(DateTime? lastUsedAt) => _$this._lastUsedAt = lastUsedAt;

  String? _createdBy;
  String? get createdBy => _$this._createdBy;
  set createdBy(String? createdBy) => _$this._createdBy = createdBy;

  DateTime? _createdAt;
  DateTime? get createdAt => _$this._createdAt;
  set createdAt(DateTime? createdAt) => _$this._createdAt = createdAt;

  String? _revokedBy;
  String? get revokedBy => _$this._revokedBy;
  set revokedBy(String? revokedBy) => _$this._revokedBy = revokedBy;

  DateTime? _revokedAt;
  DateTime? get revokedAt => _$this._revokedAt;
  set revokedAt(DateTime? revokedAt) => _$this._revokedAt = revokedAt;

  DateTime? _updatedAt;
  DateTime? get updatedAt => _$this._updatedAt;
  set updatedAt(DateTime? updatedAt) => _$this._updatedAt = updatedAt;

  DateTime? _deletedAt;
  DateTime? get deletedAt => _$this._deletedAt;
  set deletedAt(DateTime? deletedAt) => _$this._deletedAt = deletedAt;

  AdminApiKeyBuilder() {
    AdminApiKey._defaults(this);
  }

  AdminApiKeyBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _id = $v.id;
      _token = $v.token;
      _redacted = $v.redacted;
      _title = $v.title;
      _type = $v.type;
      _lastUsedAt = $v.lastUsedAt;
      _createdBy = $v.createdBy;
      _createdAt = $v.createdAt;
      _revokedBy = $v.revokedBy;
      _revokedAt = $v.revokedAt;
      _updatedAt = $v.updatedAt;
      _deletedAt = $v.deletedAt;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AdminApiKey other) {
    _$v = other as _$AdminApiKey;
  }

  @override
  void update(void Function(AdminApiKeyBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminApiKey build() => _build();

  _$AdminApiKey _build() {
    final _$result = _$v ??
        _$AdminApiKey._(
          id: id,
          token: token,
          redacted: redacted,
          title: title,
          type: type,
          lastUsedAt: lastUsedAt,
          createdBy: createdBy,
          createdAt: createdAt,
          revokedBy: revokedBy,
          revokedAt: revokedAt,
          updatedAt: updatedAt,
          deletedAt: deletedAt,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
