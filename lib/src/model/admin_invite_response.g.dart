// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_invite_response.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AdminInviteResponse extends AdminInviteResponse {
  @override
  final AdminInvite? invite;

  factory _$AdminInviteResponse(
          [void Function(AdminInviteResponseBuilder)? updates]) =>
      (AdminInviteResponseBuilder()..update(updates))._build();

  _$AdminInviteResponse._({this.invite}) : super._();
  @override
  AdminInviteResponse rebuild(
          void Function(AdminInviteResponseBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminInviteResponseBuilder toBuilder() =>
      AdminInviteResponseBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminInviteResponse && invite == other.invite;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, invite.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'AdminInviteResponse')
          ..add('invite', invite))
        .toString();
  }
}

class AdminInviteResponseBuilder
    implements Builder<AdminInviteResponse, AdminInviteResponseBuilder> {
  _$AdminInviteResponse? _$v;

  AdminInviteBuilder? _invite;
  AdminInviteBuilder get invite => _$this._invite ??= AdminInviteBuilder();
  set invite(AdminInviteBuilder? invite) => _$this._invite = invite;

  AdminInviteResponseBuilder() {
    AdminInviteResponse._defaults(this);
  }

  AdminInviteResponseBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _invite = $v.invite?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AdminInviteResponse other) {
    _$v = other as _$AdminInviteResponse;
  }

  @override
  void update(void Function(AdminInviteResponseBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminInviteResponse build() => _build();

  _$AdminInviteResponse _build() {
    _$AdminInviteResponse _$result;
    try {
      _$result = _$v ??
          _$AdminInviteResponse._(
            invite: _invite?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'invite';
        _invite?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'AdminInviteResponse', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
