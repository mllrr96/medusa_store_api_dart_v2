// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_invite.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AdminInvite extends AdminInvite {
  @override
  final String? id;
  @override
  final String? email;
  @override
  final bool? accepted;
  @override
  final String? token;
  @override
  final DateTime? expiresAt;
  @override
  final DateTime? createdAt;
  @override
  final DateTime? updatedAt;
  @override
  final JsonObject? metadata;

  factory _$AdminInvite([void Function(AdminInviteBuilder)? updates]) =>
      (AdminInviteBuilder()..update(updates))._build();

  _$AdminInvite._(
      {this.id,
      this.email,
      this.accepted,
      this.token,
      this.expiresAt,
      this.createdAt,
      this.updatedAt,
      this.metadata})
      : super._();
  @override
  AdminInvite rebuild(void Function(AdminInviteBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminInviteBuilder toBuilder() => AdminInviteBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminInvite &&
        id == other.id &&
        email == other.email &&
        accepted == other.accepted &&
        token == other.token &&
        expiresAt == other.expiresAt &&
        createdAt == other.createdAt &&
        updatedAt == other.updatedAt &&
        metadata == other.metadata;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, id.hashCode);
    _$hash = $jc(_$hash, email.hashCode);
    _$hash = $jc(_$hash, accepted.hashCode);
    _$hash = $jc(_$hash, token.hashCode);
    _$hash = $jc(_$hash, expiresAt.hashCode);
    _$hash = $jc(_$hash, createdAt.hashCode);
    _$hash = $jc(_$hash, updatedAt.hashCode);
    _$hash = $jc(_$hash, metadata.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'AdminInvite')
          ..add('id', id)
          ..add('email', email)
          ..add('accepted', accepted)
          ..add('token', token)
          ..add('expiresAt', expiresAt)
          ..add('createdAt', createdAt)
          ..add('updatedAt', updatedAt)
          ..add('metadata', metadata))
        .toString();
  }
}

class AdminInviteBuilder implements Builder<AdminInvite, AdminInviteBuilder> {
  _$AdminInvite? _$v;

  String? _id;
  String? get id => _$this._id;
  set id(String? id) => _$this._id = id;

  String? _email;
  String? get email => _$this._email;
  set email(String? email) => _$this._email = email;

  bool? _accepted;
  bool? get accepted => _$this._accepted;
  set accepted(bool? accepted) => _$this._accepted = accepted;

  String? _token;
  String? get token => _$this._token;
  set token(String? token) => _$this._token = token;

  DateTime? _expiresAt;
  DateTime? get expiresAt => _$this._expiresAt;
  set expiresAt(DateTime? expiresAt) => _$this._expiresAt = expiresAt;

  DateTime? _createdAt;
  DateTime? get createdAt => _$this._createdAt;
  set createdAt(DateTime? createdAt) => _$this._createdAt = createdAt;

  DateTime? _updatedAt;
  DateTime? get updatedAt => _$this._updatedAt;
  set updatedAt(DateTime? updatedAt) => _$this._updatedAt = updatedAt;

  JsonObject? _metadata;
  JsonObject? get metadata => _$this._metadata;
  set metadata(JsonObject? metadata) => _$this._metadata = metadata;

  AdminInviteBuilder() {
    AdminInvite._defaults(this);
  }

  AdminInviteBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _id = $v.id;
      _email = $v.email;
      _accepted = $v.accepted;
      _token = $v.token;
      _expiresAt = $v.expiresAt;
      _createdAt = $v.createdAt;
      _updatedAt = $v.updatedAt;
      _metadata = $v.metadata;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AdminInvite other) {
    _$v = other as _$AdminInvite;
  }

  @override
  void update(void Function(AdminInviteBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminInvite build() => _build();

  _$AdminInvite _build() {
    final _$result = _$v ??
        _$AdminInvite._(
          id: id,
          email: email,
          accepted: accepted,
          token: token,
          expiresAt: expiresAt,
          createdAt: createdAt,
          updatedAt: updatedAt,
          metadata: metadata,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
