// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_notification.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AdminNotification extends AdminNotification {
  @override
  final String? id;
  @override
  final String? to;
  @override
  final String? channel;
  @override
  final String? template;
  @override
  final String? providerId;
  @override
  final DateTime? createdAt;
  @override
  final JsonObject? data;
  @override
  final String? triggerType;
  @override
  final String? resourceId;
  @override
  final String? resourceType;
  @override
  final String? receiverId;
  @override
  final String? originalNotificationId;
  @override
  final String? externalId;

  factory _$AdminNotification(
          [void Function(AdminNotificationBuilder)? updates]) =>
      (AdminNotificationBuilder()..update(updates))._build();

  _$AdminNotification._(
      {this.id,
      this.to,
      this.channel,
      this.template,
      this.providerId,
      this.createdAt,
      this.data,
      this.triggerType,
      this.resourceId,
      this.resourceType,
      this.receiverId,
      this.originalNotificationId,
      this.externalId})
      : super._();
  @override
  AdminNotification rebuild(void Function(AdminNotificationBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminNotificationBuilder toBuilder() =>
      AdminNotificationBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminNotification &&
        id == other.id &&
        to == other.to &&
        channel == other.channel &&
        template == other.template &&
        providerId == other.providerId &&
        createdAt == other.createdAt &&
        data == other.data &&
        triggerType == other.triggerType &&
        resourceId == other.resourceId &&
        resourceType == other.resourceType &&
        receiverId == other.receiverId &&
        originalNotificationId == other.originalNotificationId &&
        externalId == other.externalId;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, id.hashCode);
    _$hash = $jc(_$hash, to.hashCode);
    _$hash = $jc(_$hash, channel.hashCode);
    _$hash = $jc(_$hash, template.hashCode);
    _$hash = $jc(_$hash, providerId.hashCode);
    _$hash = $jc(_$hash, createdAt.hashCode);
    _$hash = $jc(_$hash, data.hashCode);
    _$hash = $jc(_$hash, triggerType.hashCode);
    _$hash = $jc(_$hash, resourceId.hashCode);
    _$hash = $jc(_$hash, resourceType.hashCode);
    _$hash = $jc(_$hash, receiverId.hashCode);
    _$hash = $jc(_$hash, originalNotificationId.hashCode);
    _$hash = $jc(_$hash, externalId.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'AdminNotification')
          ..add('id', id)
          ..add('to', to)
          ..add('channel', channel)
          ..add('template', template)
          ..add('providerId', providerId)
          ..add('createdAt', createdAt)
          ..add('data', data)
          ..add('triggerType', triggerType)
          ..add('resourceId', resourceId)
          ..add('resourceType', resourceType)
          ..add('receiverId', receiverId)
          ..add('originalNotificationId', originalNotificationId)
          ..add('externalId', externalId))
        .toString();
  }
}

class AdminNotificationBuilder
    implements Builder<AdminNotification, AdminNotificationBuilder> {
  _$AdminNotification? _$v;

  String? _id;
  String? get id => _$this._id;
  set id(String? id) => _$this._id = id;

  String? _to;
  String? get to => _$this._to;
  set to(String? to) => _$this._to = to;

  String? _channel;
  String? get channel => _$this._channel;
  set channel(String? channel) => _$this._channel = channel;

  String? _template;
  String? get template => _$this._template;
  set template(String? template) => _$this._template = template;

  String? _providerId;
  String? get providerId => _$this._providerId;
  set providerId(String? providerId) => _$this._providerId = providerId;

  DateTime? _createdAt;
  DateTime? get createdAt => _$this._createdAt;
  set createdAt(DateTime? createdAt) => _$this._createdAt = createdAt;

  JsonObject? _data;
  JsonObject? get data => _$this._data;
  set data(JsonObject? data) => _$this._data = data;

  String? _triggerType;
  String? get triggerType => _$this._triggerType;
  set triggerType(String? triggerType) => _$this._triggerType = triggerType;

  String? _resourceId;
  String? get resourceId => _$this._resourceId;
  set resourceId(String? resourceId) => _$this._resourceId = resourceId;

  String? _resourceType;
  String? get resourceType => _$this._resourceType;
  set resourceType(String? resourceType) => _$this._resourceType = resourceType;

  String? _receiverId;
  String? get receiverId => _$this._receiverId;
  set receiverId(String? receiverId) => _$this._receiverId = receiverId;

  String? _originalNotificationId;
  String? get originalNotificationId => _$this._originalNotificationId;
  set originalNotificationId(String? originalNotificationId) =>
      _$this._originalNotificationId = originalNotificationId;

  String? _externalId;
  String? get externalId => _$this._externalId;
  set externalId(String? externalId) => _$this._externalId = externalId;

  AdminNotificationBuilder() {
    AdminNotification._defaults(this);
  }

  AdminNotificationBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _id = $v.id;
      _to = $v.to;
      _channel = $v.channel;
      _template = $v.template;
      _providerId = $v.providerId;
      _createdAt = $v.createdAt;
      _data = $v.data;
      _triggerType = $v.triggerType;
      _resourceId = $v.resourceId;
      _resourceType = $v.resourceType;
      _receiverId = $v.receiverId;
      _originalNotificationId = $v.originalNotificationId;
      _externalId = $v.externalId;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AdminNotification other) {
    _$v = other as _$AdminNotification;
  }

  @override
  void update(void Function(AdminNotificationBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminNotification build() => _build();

  _$AdminNotification _build() {
    final _$result = _$v ??
        _$AdminNotification._(
          id: id,
          to: to,
          channel: channel,
          template: template,
          providerId: providerId,
          createdAt: createdAt,
          data: data,
          triggerType: triggerType,
          resourceId: resourceId,
          resourceType: resourceType,
          receiverId: receiverId,
          originalNotificationId: originalNotificationId,
          externalId: externalId,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
