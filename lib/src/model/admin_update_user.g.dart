// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_update_user.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AdminUpdateUser extends AdminUpdateUser {
  @override
  final String? firstName;
  @override
  final String? lastName;
  @override
  final String? avatarUrl;
  @override
  final JsonObject? metadata;

  factory _$AdminUpdateUser([void Function(AdminUpdateUserBuilder)? updates]) =>
      (AdminUpdateUserBuilder()..update(updates))._build();

  _$AdminUpdateUser._(
      {this.firstName, this.lastName, this.avatarUrl, this.metadata})
      : super._();
  @override
  AdminUpdateUser rebuild(void Function(AdminUpdateUserBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminUpdateUserBuilder toBuilder() => AdminUpdateUserBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminUpdateUser &&
        firstName == other.firstName &&
        lastName == other.lastName &&
        avatarUrl == other.avatarUrl &&
        metadata == other.metadata;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, firstName.hashCode);
    _$hash = $jc(_$hash, lastName.hashCode);
    _$hash = $jc(_$hash, avatarUrl.hashCode);
    _$hash = $jc(_$hash, metadata.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'AdminUpdateUser')
          ..add('firstName', firstName)
          ..add('lastName', lastName)
          ..add('avatarUrl', avatarUrl)
          ..add('metadata', metadata))
        .toString();
  }
}

class AdminUpdateUserBuilder
    implements Builder<AdminUpdateUser, AdminUpdateUserBuilder> {
  _$AdminUpdateUser? _$v;

  String? _firstName;
  String? get firstName => _$this._firstName;
  set firstName(String? firstName) => _$this._firstName = firstName;

  String? _lastName;
  String? get lastName => _$this._lastName;
  set lastName(String? lastName) => _$this._lastName = lastName;

  String? _avatarUrl;
  String? get avatarUrl => _$this._avatarUrl;
  set avatarUrl(String? avatarUrl) => _$this._avatarUrl = avatarUrl;

  JsonObject? _metadata;
  JsonObject? get metadata => _$this._metadata;
  set metadata(JsonObject? metadata) => _$this._metadata = metadata;

  AdminUpdateUserBuilder() {
    AdminUpdateUser._defaults(this);
  }

  AdminUpdateUserBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _firstName = $v.firstName;
      _lastName = $v.lastName;
      _avatarUrl = $v.avatarUrl;
      _metadata = $v.metadata;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AdminUpdateUser other) {
    _$v = other as _$AdminUpdateUser;
  }

  @override
  void update(void Function(AdminUpdateUserBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminUpdateUser build() => _build();

  _$AdminUpdateUser _build() {
    final _$result = _$v ??
        _$AdminUpdateUser._(
          firstName: firstName,
          lastName: lastName,
          avatarUrl: avatarUrl,
          metadata: metadata,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
