// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_shipping_profile.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AdminShippingProfile extends AdminShippingProfile {
  @override
  final String? id;
  @override
  final String? name;
  @override
  final String? type;
  @override
  final JsonObject? metadata;
  @override
  final DateTime? createdAt;
  @override
  final DateTime? updatedAt;
  @override
  final DateTime? deletedAt;

  factory _$AdminShippingProfile(
          [void Function(AdminShippingProfileBuilder)? updates]) =>
      (AdminShippingProfileBuilder()..update(updates))._build();

  _$AdminShippingProfile._(
      {this.id,
      this.name,
      this.type,
      this.metadata,
      this.createdAt,
      this.updatedAt,
      this.deletedAt})
      : super._();
  @override
  AdminShippingProfile rebuild(
          void Function(AdminShippingProfileBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminShippingProfileBuilder toBuilder() =>
      AdminShippingProfileBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminShippingProfile &&
        id == other.id &&
        name == other.name &&
        type == other.type &&
        metadata == other.metadata &&
        createdAt == other.createdAt &&
        updatedAt == other.updatedAt &&
        deletedAt == other.deletedAt;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, id.hashCode);
    _$hash = $jc(_$hash, name.hashCode);
    _$hash = $jc(_$hash, type.hashCode);
    _$hash = $jc(_$hash, metadata.hashCode);
    _$hash = $jc(_$hash, createdAt.hashCode);
    _$hash = $jc(_$hash, updatedAt.hashCode);
    _$hash = $jc(_$hash, deletedAt.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'AdminShippingProfile')
          ..add('id', id)
          ..add('name', name)
          ..add('type', type)
          ..add('metadata', metadata)
          ..add('createdAt', createdAt)
          ..add('updatedAt', updatedAt)
          ..add('deletedAt', deletedAt))
        .toString();
  }
}

class AdminShippingProfileBuilder
    implements Builder<AdminShippingProfile, AdminShippingProfileBuilder> {
  _$AdminShippingProfile? _$v;

  String? _id;
  String? get id => _$this._id;
  set id(String? id) => _$this._id = id;

  String? _name;
  String? get name => _$this._name;
  set name(String? name) => _$this._name = name;

  String? _type;
  String? get type => _$this._type;
  set type(String? type) => _$this._type = type;

  JsonObject? _metadata;
  JsonObject? get metadata => _$this._metadata;
  set metadata(JsonObject? metadata) => _$this._metadata = metadata;

  DateTime? _createdAt;
  DateTime? get createdAt => _$this._createdAt;
  set createdAt(DateTime? createdAt) => _$this._createdAt = createdAt;

  DateTime? _updatedAt;
  DateTime? get updatedAt => _$this._updatedAt;
  set updatedAt(DateTime? updatedAt) => _$this._updatedAt = updatedAt;

  DateTime? _deletedAt;
  DateTime? get deletedAt => _$this._deletedAt;
  set deletedAt(DateTime? deletedAt) => _$this._deletedAt = deletedAt;

  AdminShippingProfileBuilder() {
    AdminShippingProfile._defaults(this);
  }

  AdminShippingProfileBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _id = $v.id;
      _name = $v.name;
      _type = $v.type;
      _metadata = $v.metadata;
      _createdAt = $v.createdAt;
      _updatedAt = $v.updatedAt;
      _deletedAt = $v.deletedAt;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AdminShippingProfile other) {
    _$v = other as _$AdminShippingProfile;
  }

  @override
  void update(void Function(AdminShippingProfileBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminShippingProfile build() => _build();

  _$AdminShippingProfile _build() {
    final _$result = _$v ??
        _$AdminShippingProfile._(
          id: id,
          name: name,
          type: type,
          metadata: metadata,
          createdAt: createdAt,
          updatedAt: updatedAt,
          deletedAt: deletedAt,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
