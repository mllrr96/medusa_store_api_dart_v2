// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_create_shipping_profile.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AdminCreateShippingProfile extends AdminCreateShippingProfile {
  @override
  final String? name;
  @override
  final String? type;
  @override
  final JsonObject? metadata;

  factory _$AdminCreateShippingProfile(
          [void Function(AdminCreateShippingProfileBuilder)? updates]) =>
      (AdminCreateShippingProfileBuilder()..update(updates))._build();

  _$AdminCreateShippingProfile._({this.name, this.type, this.metadata})
      : super._();
  @override
  AdminCreateShippingProfile rebuild(
          void Function(AdminCreateShippingProfileBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminCreateShippingProfileBuilder toBuilder() =>
      AdminCreateShippingProfileBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminCreateShippingProfile &&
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
    return (newBuiltValueToStringHelper(r'AdminCreateShippingProfile')
          ..add('name', name)
          ..add('type', type)
          ..add('metadata', metadata))
        .toString();
  }
}

class AdminCreateShippingProfileBuilder
    implements
        Builder<AdminCreateShippingProfile, AdminCreateShippingProfileBuilder> {
  _$AdminCreateShippingProfile? _$v;

  String? _name;
  String? get name => _$this._name;
  set name(String? name) => _$this._name = name;

  String? _type;
  String? get type => _$this._type;
  set type(String? type) => _$this._type = type;

  JsonObject? _metadata;
  JsonObject? get metadata => _$this._metadata;
  set metadata(JsonObject? metadata) => _$this._metadata = metadata;

  AdminCreateShippingProfileBuilder() {
    AdminCreateShippingProfile._defaults(this);
  }

  AdminCreateShippingProfileBuilder get _$this {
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
  void replace(AdminCreateShippingProfile other) {
    _$v = other as _$AdminCreateShippingProfile;
  }

  @override
  void update(void Function(AdminCreateShippingProfileBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminCreateShippingProfile build() => _build();

  _$AdminCreateShippingProfile _build() {
    final _$result = _$v ??
        _$AdminCreateShippingProfile._(
          name: name,
          type: type,
          metadata: metadata,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
