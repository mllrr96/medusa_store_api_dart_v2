// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_notification_response.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AdminNotificationResponse extends AdminNotificationResponse {
  @override
  final AdminNotification? notification;

  factory _$AdminNotificationResponse(
          [void Function(AdminNotificationResponseBuilder)? updates]) =>
      (AdminNotificationResponseBuilder()..update(updates))._build();

  _$AdminNotificationResponse._({this.notification}) : super._();
  @override
  AdminNotificationResponse rebuild(
          void Function(AdminNotificationResponseBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminNotificationResponseBuilder toBuilder() =>
      AdminNotificationResponseBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminNotificationResponse &&
        notification == other.notification;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, notification.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'AdminNotificationResponse')
          ..add('notification', notification))
        .toString();
  }
}

class AdminNotificationResponseBuilder
    implements
        Builder<AdminNotificationResponse, AdminNotificationResponseBuilder> {
  _$AdminNotificationResponse? _$v;

  AdminNotificationBuilder? _notification;
  AdminNotificationBuilder get notification =>
      _$this._notification ??= AdminNotificationBuilder();
  set notification(AdminNotificationBuilder? notification) =>
      _$this._notification = notification;

  AdminNotificationResponseBuilder() {
    AdminNotificationResponse._defaults(this);
  }

  AdminNotificationResponseBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _notification = $v.notification?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AdminNotificationResponse other) {
    _$v = other as _$AdminNotificationResponse;
  }

  @override
  void update(void Function(AdminNotificationResponseBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminNotificationResponse build() => _build();

  _$AdminNotificationResponse _build() {
    _$AdminNotificationResponse _$result;
    try {
      _$result = _$v ??
          _$AdminNotificationResponse._(
            notification: _notification?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'notification';
        _notification?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'AdminNotificationResponse', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
