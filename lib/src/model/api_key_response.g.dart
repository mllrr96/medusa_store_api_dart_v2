// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'api_key_response.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const ApiKeyResponseTypeEnum _$apiKeyResponseTypeEnum_secret =
    const ApiKeyResponseTypeEnum._('secret');
const ApiKeyResponseTypeEnum _$apiKeyResponseTypeEnum_publishable =
    const ApiKeyResponseTypeEnum._('publishable');

ApiKeyResponseTypeEnum _$apiKeyResponseTypeEnumValueOf(String name) {
  switch (name) {
    case 'secret':
      return _$apiKeyResponseTypeEnum_secret;
    case 'publishable':
      return _$apiKeyResponseTypeEnum_publishable;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<ApiKeyResponseTypeEnum> _$apiKeyResponseTypeEnumValues =
    BuiltSet<ApiKeyResponseTypeEnum>(const <ApiKeyResponseTypeEnum>[
  _$apiKeyResponseTypeEnum_secret,
  _$apiKeyResponseTypeEnum_publishable,
]);

Serializer<ApiKeyResponseTypeEnum> _$apiKeyResponseTypeEnumSerializer =
    _$ApiKeyResponseTypeEnumSerializer();

class _$ApiKeyResponseTypeEnumSerializer
    implements PrimitiveSerializer<ApiKeyResponseTypeEnum> {
  static const Map<String, Object> _toWire = const <String, Object>{
    'secret': 'secret',
    'publishable': 'publishable',
  };
  static const Map<Object, String> _fromWire = const <Object, String>{
    'secret': 'secret',
    'publishable': 'publishable',
  };

  @override
  final Iterable<Type> types = const <Type>[ApiKeyResponseTypeEnum];
  @override
  final String wireName = 'ApiKeyResponseTypeEnum';

  @override
  Object serialize(Serializers serializers, ApiKeyResponseTypeEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  ApiKeyResponseTypeEnum deserialize(Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      ApiKeyResponseTypeEnum.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

class _$ApiKeyResponse extends ApiKeyResponse {
  @override
  final String? id;
  @override
  final String? token;
  @override
  final String? redacted;
  @override
  final String? title;
  @override
  final ApiKeyResponseTypeEnum? type;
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

  factory _$ApiKeyResponse([void Function(ApiKeyResponseBuilder)? updates]) =>
      (ApiKeyResponseBuilder()..update(updates))._build();

  _$ApiKeyResponse._(
      {this.id,
      this.token,
      this.redacted,
      this.title,
      this.type,
      this.lastUsedAt,
      this.createdBy,
      this.createdAt,
      this.revokedBy,
      this.revokedAt})
      : super._();
  @override
  ApiKeyResponse rebuild(void Function(ApiKeyResponseBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  ApiKeyResponseBuilder toBuilder() => ApiKeyResponseBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is ApiKeyResponse &&
        id == other.id &&
        token == other.token &&
        redacted == other.redacted &&
        title == other.title &&
        type == other.type &&
        lastUsedAt == other.lastUsedAt &&
        createdBy == other.createdBy &&
        createdAt == other.createdAt &&
        revokedBy == other.revokedBy &&
        revokedAt == other.revokedAt;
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
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'ApiKeyResponse')
          ..add('id', id)
          ..add('token', token)
          ..add('redacted', redacted)
          ..add('title', title)
          ..add('type', type)
          ..add('lastUsedAt', lastUsedAt)
          ..add('createdBy', createdBy)
          ..add('createdAt', createdAt)
          ..add('revokedBy', revokedBy)
          ..add('revokedAt', revokedAt))
        .toString();
  }
}

class ApiKeyResponseBuilder
    implements Builder<ApiKeyResponse, ApiKeyResponseBuilder> {
  _$ApiKeyResponse? _$v;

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

  ApiKeyResponseTypeEnum? _type;
  ApiKeyResponseTypeEnum? get type => _$this._type;
  set type(ApiKeyResponseTypeEnum? type) => _$this._type = type;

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

  ApiKeyResponseBuilder() {
    ApiKeyResponse._defaults(this);
  }

  ApiKeyResponseBuilder get _$this {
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
      _$v = null;
    }
    return this;
  }

  @override
  void replace(ApiKeyResponse other) {
    _$v = other as _$ApiKeyResponse;
  }

  @override
  void update(void Function(ApiKeyResponseBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  ApiKeyResponse build() => _build();

  _$ApiKeyResponse _build() {
    final _$result = _$v ??
        _$ApiKeyResponse._(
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
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
