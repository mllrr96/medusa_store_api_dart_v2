// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_create_api_key.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const AdminCreateApiKeyTypeEnum _$adminCreateApiKeyTypeEnum_publishable =
    const AdminCreateApiKeyTypeEnum._('publishable');
const AdminCreateApiKeyTypeEnum _$adminCreateApiKeyTypeEnum_secret =
    const AdminCreateApiKeyTypeEnum._('secret');

AdminCreateApiKeyTypeEnum _$adminCreateApiKeyTypeEnumValueOf(String name) {
  switch (name) {
    case 'publishable':
      return _$adminCreateApiKeyTypeEnum_publishable;
    case 'secret':
      return _$adminCreateApiKeyTypeEnum_secret;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<AdminCreateApiKeyTypeEnum> _$adminCreateApiKeyTypeEnumValues =
    BuiltSet<AdminCreateApiKeyTypeEnum>(const <AdminCreateApiKeyTypeEnum>[
  _$adminCreateApiKeyTypeEnum_publishable,
  _$adminCreateApiKeyTypeEnum_secret,
]);

Serializer<AdminCreateApiKeyTypeEnum> _$adminCreateApiKeyTypeEnumSerializer =
    _$AdminCreateApiKeyTypeEnumSerializer();

class _$AdminCreateApiKeyTypeEnumSerializer
    implements PrimitiveSerializer<AdminCreateApiKeyTypeEnum> {
  static const Map<String, Object> _toWire = const <String, Object>{
    'publishable': 'publishable',
    'secret': 'secret',
  };
  static const Map<Object, String> _fromWire = const <Object, String>{
    'publishable': 'publishable',
    'secret': 'secret',
  };

  @override
  final Iterable<Type> types = const <Type>[AdminCreateApiKeyTypeEnum];
  @override
  final String wireName = 'AdminCreateApiKeyTypeEnum';

  @override
  Object serialize(Serializers serializers, AdminCreateApiKeyTypeEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  AdminCreateApiKeyTypeEnum deserialize(
          Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      AdminCreateApiKeyTypeEnum.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

class _$AdminCreateApiKey extends AdminCreateApiKey {
  @override
  final String? title;
  @override
  final AdminCreateApiKeyTypeEnum? type;

  factory _$AdminCreateApiKey(
          [void Function(AdminCreateApiKeyBuilder)? updates]) =>
      (AdminCreateApiKeyBuilder()..update(updates))._build();

  _$AdminCreateApiKey._({this.title, this.type}) : super._();
  @override
  AdminCreateApiKey rebuild(void Function(AdminCreateApiKeyBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminCreateApiKeyBuilder toBuilder() =>
      AdminCreateApiKeyBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminCreateApiKey &&
        title == other.title &&
        type == other.type;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, title.hashCode);
    _$hash = $jc(_$hash, type.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'AdminCreateApiKey')
          ..add('title', title)
          ..add('type', type))
        .toString();
  }
}

class AdminCreateApiKeyBuilder
    implements Builder<AdminCreateApiKey, AdminCreateApiKeyBuilder> {
  _$AdminCreateApiKey? _$v;

  String? _title;
  String? get title => _$this._title;
  set title(String? title) => _$this._title = title;

  AdminCreateApiKeyTypeEnum? _type;
  AdminCreateApiKeyTypeEnum? get type => _$this._type;
  set type(AdminCreateApiKeyTypeEnum? type) => _$this._type = type;

  AdminCreateApiKeyBuilder() {
    AdminCreateApiKey._defaults(this);
  }

  AdminCreateApiKeyBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _title = $v.title;
      _type = $v.type;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AdminCreateApiKey other) {
    _$v = other as _$AdminCreateApiKey;
  }

  @override
  void update(void Function(AdminCreateApiKeyBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminCreateApiKey build() => _build();

  _$AdminCreateApiKey _build() {
    final _$result = _$v ??
        _$AdminCreateApiKey._(
          title: title,
          type: type,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
