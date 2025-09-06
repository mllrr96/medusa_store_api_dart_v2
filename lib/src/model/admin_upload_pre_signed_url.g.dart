// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_upload_pre_signed_url.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const AdminUploadPreSignedUrlAccessEnum
    _$adminUploadPreSignedUrlAccessEnum_public =
    const AdminUploadPreSignedUrlAccessEnum._('public');
const AdminUploadPreSignedUrlAccessEnum
    _$adminUploadPreSignedUrlAccessEnum_private =
    const AdminUploadPreSignedUrlAccessEnum._('private');

AdminUploadPreSignedUrlAccessEnum _$adminUploadPreSignedUrlAccessEnumValueOf(
    String name) {
  switch (name) {
    case 'public':
      return _$adminUploadPreSignedUrlAccessEnum_public;
    case 'private':
      return _$adminUploadPreSignedUrlAccessEnum_private;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<AdminUploadPreSignedUrlAccessEnum>
    _$adminUploadPreSignedUrlAccessEnumValues = BuiltSet<
        AdminUploadPreSignedUrlAccessEnum>(const <AdminUploadPreSignedUrlAccessEnum>[
  _$adminUploadPreSignedUrlAccessEnum_public,
  _$adminUploadPreSignedUrlAccessEnum_private,
]);

Serializer<AdminUploadPreSignedUrlAccessEnum>
    _$adminUploadPreSignedUrlAccessEnumSerializer =
    _$AdminUploadPreSignedUrlAccessEnumSerializer();

class _$AdminUploadPreSignedUrlAccessEnumSerializer
    implements PrimitiveSerializer<AdminUploadPreSignedUrlAccessEnum> {
  static const Map<String, Object> _toWire = const <String, Object>{
    'public': 'public',
    'private': 'private',
  };
  static const Map<Object, String> _fromWire = const <Object, String>{
    'public': 'public',
    'private': 'private',
  };

  @override
  final Iterable<Type> types = const <Type>[AdminUploadPreSignedUrlAccessEnum];
  @override
  final String wireName = 'AdminUploadPreSignedUrlAccessEnum';

  @override
  Object serialize(
          Serializers serializers, AdminUploadPreSignedUrlAccessEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  AdminUploadPreSignedUrlAccessEnum deserialize(
          Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      AdminUploadPreSignedUrlAccessEnum.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

class _$AdminUploadPreSignedUrl extends AdminUploadPreSignedUrl {
  @override
  final String? originalname;
  @override
  final num? size;
  @override
  final String? mimeType;
  @override
  final AdminUploadPreSignedUrlAccessEnum? access;

  factory _$AdminUploadPreSignedUrl(
          [void Function(AdminUploadPreSignedUrlBuilder)? updates]) =>
      (AdminUploadPreSignedUrlBuilder()..update(updates))._build();

  _$AdminUploadPreSignedUrl._(
      {this.originalname, this.size, this.mimeType, this.access})
      : super._();
  @override
  AdminUploadPreSignedUrl rebuild(
          void Function(AdminUploadPreSignedUrlBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminUploadPreSignedUrlBuilder toBuilder() =>
      AdminUploadPreSignedUrlBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminUploadPreSignedUrl &&
        originalname == other.originalname &&
        size == other.size &&
        mimeType == other.mimeType &&
        access == other.access;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, originalname.hashCode);
    _$hash = $jc(_$hash, size.hashCode);
    _$hash = $jc(_$hash, mimeType.hashCode);
    _$hash = $jc(_$hash, access.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'AdminUploadPreSignedUrl')
          ..add('originalname', originalname)
          ..add('size', size)
          ..add('mimeType', mimeType)
          ..add('access', access))
        .toString();
  }
}

class AdminUploadPreSignedUrlBuilder
    implements
        Builder<AdminUploadPreSignedUrl, AdminUploadPreSignedUrlBuilder> {
  _$AdminUploadPreSignedUrl? _$v;

  String? _originalname;
  String? get originalname => _$this._originalname;
  set originalname(String? originalname) => _$this._originalname = originalname;

  num? _size;
  num? get size => _$this._size;
  set size(num? size) => _$this._size = size;

  String? _mimeType;
  String? get mimeType => _$this._mimeType;
  set mimeType(String? mimeType) => _$this._mimeType = mimeType;

  AdminUploadPreSignedUrlAccessEnum? _access;
  AdminUploadPreSignedUrlAccessEnum? get access => _$this._access;
  set access(AdminUploadPreSignedUrlAccessEnum? access) =>
      _$this._access = access;

  AdminUploadPreSignedUrlBuilder() {
    AdminUploadPreSignedUrl._defaults(this);
  }

  AdminUploadPreSignedUrlBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _originalname = $v.originalname;
      _size = $v.size;
      _mimeType = $v.mimeType;
      _access = $v.access;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AdminUploadPreSignedUrl other) {
    _$v = other as _$AdminUploadPreSignedUrl;
  }

  @override
  void update(void Function(AdminUploadPreSignedUrlBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminUploadPreSignedUrl build() => _build();

  _$AdminUploadPreSignedUrl _build() {
    final _$result = _$v ??
        _$AdminUploadPreSignedUrl._(
          originalname: originalname,
          size: size,
          mimeType: mimeType,
          access: access,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
