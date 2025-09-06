// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_notification_list_response.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AdminNotificationListResponse extends AdminNotificationListResponse {
  @override
  final int? limit;
  @override
  final int? offset;
  @override
  final int? count;
  @override
  final BuiltList<AdminNotification>? notifications;
  @override
  final num? estimateCount;

  factory _$AdminNotificationListResponse(
          [void Function(AdminNotificationListResponseBuilder)? updates]) =>
      (AdminNotificationListResponseBuilder()..update(updates))._build();

  _$AdminNotificationListResponse._(
      {this.limit,
      this.offset,
      this.count,
      this.notifications,
      this.estimateCount})
      : super._();
  @override
  AdminNotificationListResponse rebuild(
          void Function(AdminNotificationListResponseBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminNotificationListResponseBuilder toBuilder() =>
      AdminNotificationListResponseBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminNotificationListResponse &&
        limit == other.limit &&
        offset == other.offset &&
        count == other.count &&
        notifications == other.notifications &&
        estimateCount == other.estimateCount;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, limit.hashCode);
    _$hash = $jc(_$hash, offset.hashCode);
    _$hash = $jc(_$hash, count.hashCode);
    _$hash = $jc(_$hash, notifications.hashCode);
    _$hash = $jc(_$hash, estimateCount.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'AdminNotificationListResponse')
          ..add('limit', limit)
          ..add('offset', offset)
          ..add('count', count)
          ..add('notifications', notifications)
          ..add('estimateCount', estimateCount))
        .toString();
  }
}

class AdminNotificationListResponseBuilder
    implements
        Builder<AdminNotificationListResponse,
            AdminNotificationListResponseBuilder> {
  _$AdminNotificationListResponse? _$v;

  int? _limit;
  int? get limit => _$this._limit;
  set limit(int? limit) => _$this._limit = limit;

  int? _offset;
  int? get offset => _$this._offset;
  set offset(int? offset) => _$this._offset = offset;

  int? _count;
  int? get count => _$this._count;
  set count(int? count) => _$this._count = count;

  ListBuilder<AdminNotification>? _notifications;
  ListBuilder<AdminNotification> get notifications =>
      _$this._notifications ??= ListBuilder<AdminNotification>();
  set notifications(ListBuilder<AdminNotification>? notifications) =>
      _$this._notifications = notifications;

  num? _estimateCount;
  num? get estimateCount => _$this._estimateCount;
  set estimateCount(num? estimateCount) =>
      _$this._estimateCount = estimateCount;

  AdminNotificationListResponseBuilder() {
    AdminNotificationListResponse._defaults(this);
  }

  AdminNotificationListResponseBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _limit = $v.limit;
      _offset = $v.offset;
      _count = $v.count;
      _notifications = $v.notifications?.toBuilder();
      _estimateCount = $v.estimateCount;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AdminNotificationListResponse other) {
    _$v = other as _$AdminNotificationListResponse;
  }

  @override
  void update(void Function(AdminNotificationListResponseBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminNotificationListResponse build() => _build();

  _$AdminNotificationListResponse _build() {
    _$AdminNotificationListResponse _$result;
    try {
      _$result = _$v ??
          _$AdminNotificationListResponse._(
            limit: limit,
            offset: offset,
            count: count,
            notifications: _notifications?.build(),
            estimateCount: estimateCount,
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'notifications';
        _notifications?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'AdminNotificationListResponse', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
