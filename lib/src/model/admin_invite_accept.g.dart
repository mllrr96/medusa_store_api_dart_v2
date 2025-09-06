// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_invite_accept.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AdminInviteAccept extends AdminInviteAccept {
  @override
  final String? email;
  @override
  final String? firstName;
  @override
  final String? lastName;

  factory _$AdminInviteAccept(
          [void Function(AdminInviteAcceptBuilder)? updates]) =>
      (AdminInviteAcceptBuilder()..update(updates))._build();

  _$AdminInviteAccept._({this.email, this.firstName, this.lastName})
      : super._();
  @override
  AdminInviteAccept rebuild(void Function(AdminInviteAcceptBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminInviteAcceptBuilder toBuilder() =>
      AdminInviteAcceptBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminInviteAccept &&
        email == other.email &&
        firstName == other.firstName &&
        lastName == other.lastName;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, email.hashCode);
    _$hash = $jc(_$hash, firstName.hashCode);
    _$hash = $jc(_$hash, lastName.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'AdminInviteAccept')
          ..add('email', email)
          ..add('firstName', firstName)
          ..add('lastName', lastName))
        .toString();
  }
}

class AdminInviteAcceptBuilder
    implements Builder<AdminInviteAccept, AdminInviteAcceptBuilder> {
  _$AdminInviteAccept? _$v;

  String? _email;
  String? get email => _$this._email;
  set email(String? email) => _$this._email = email;

  String? _firstName;
  String? get firstName => _$this._firstName;
  set firstName(String? firstName) => _$this._firstName = firstName;

  String? _lastName;
  String? get lastName => _$this._lastName;
  set lastName(String? lastName) => _$this._lastName = lastName;

  AdminInviteAcceptBuilder() {
    AdminInviteAccept._defaults(this);
  }

  AdminInviteAcceptBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _email = $v.email;
      _firstName = $v.firstName;
      _lastName = $v.lastName;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AdminInviteAccept other) {
    _$v = other as _$AdminInviteAccept;
  }

  @override
  void update(void Function(AdminInviteAcceptBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminInviteAccept build() => _build();

  _$AdminInviteAccept _build() {
    final _$result = _$v ??
        _$AdminInviteAccept._(
          email: email,
          firstName: firstName,
          lastName: lastName,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
