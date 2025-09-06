// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_update_shipping_profile.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AdminUpdateShippingProfile extends AdminUpdateShippingProfile {
  @override
  final String? name;
  @override
  final String? type;
  @override
  final JsonObject? metadata;

  factory _$AdminUpdateShippingProfile(
          [void Function(AdminUpdateShippingProfileBuilder)? updates]) =>
      (AdminUpdateShippingProfileBuilder()..update(updates))._build();

  _$AdminUpdateShippingProfile._({this.name, this.type, this.metadata})
      : super._();
  @override
  AdminUpdateShippingProfile rebuild(
          void Function(AdminUpdateShippingProfileBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminUpdateShippingProfileBuilder toBuilder() =>
      AdminUpdateShippingProfileBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminUpdateShippingProfile &&
        name == other.name &&
        type == other.type &&
        metadata == other.metadata;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, name.hashCode);
    _$hash = $jc(_$hash, type.hashCode);
    _$hash = $jc(_$hash, metadata.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'AdminUpdateShippingProfile')
          ..add('name', name)
          ..add('type', type)
          ..add('metadata', metadata))
        .toString();
  }
}

class AdminUpdateShippingProfileBuilder
    implements
        Builder<AdminUpdateShippingProfile, AdminUpdateShippingProfileBuilder> {
  _$AdminUpdateShippingProfile? _$v;

  String? _name;
  String? get name => _$this._name;
  set name(String? name) => _$this._name = name;

  String? _type;
  String? get type => _$this._type;
  set type(String? type) => _$this._type = type;

  JsonObject? _metadata;
  JsonObject? get metadata => _$this._metadata;
  set metadata(JsonObject? metadata) => _$this._metadata = metadata;

  AdminUpdateShippingProfileBuilder() {
    AdminUpdateShippingProfile._defaults(this);
  }

  AdminUpdateShippingProfileBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _name = $v.name;
      _type = $v.type;
      _metadata = $v.metadata;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AdminUpdateShippingProfile other) {
    _$v = other as _$AdminUpdateShippingProfile;
  }

  @override
  void update(void Function(AdminUpdateShippingProfileBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminUpdateShippingProfile build() => _build();

  _$AdminUpdateShippingProfile _build() {
    final _$result = _$v ??
        _$AdminUpdateShippingProfile._(
          name: name,
          type: type,
          metadata: metadata,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
