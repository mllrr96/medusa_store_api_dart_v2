// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_fulfillment_label.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AdminFulfillmentLabel extends AdminFulfillmentLabel {
  @override
  final String? id;
  @override
  final String? trackingNumber;
  @override
  final String? trackingUrl;
  @override
  final String? labelUrl;
  @override
  final String? fulfillmentId;
  @override
  final DateTime? createdAt;
  @override
  final DateTime? updatedAt;
  @override
  final DateTime? deletedAt;

  factory _$AdminFulfillmentLabel(
          [void Function(AdminFulfillmentLabelBuilder)? updates]) =>
      (AdminFulfillmentLabelBuilder()..update(updates))._build();

  _$AdminFulfillmentLabel._(
      {this.id,
      this.trackingNumber,
      this.trackingUrl,
      this.labelUrl,
      this.fulfillmentId,
      this.createdAt,
      this.updatedAt,
      this.deletedAt})
      : super._();
  @override
  AdminFulfillmentLabel rebuild(
          void Function(AdminFulfillmentLabelBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminFulfillmentLabelBuilder toBuilder() =>
      AdminFulfillmentLabelBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminFulfillmentLabel &&
        id == other.id &&
        trackingNumber == other.trackingNumber &&
        trackingUrl == other.trackingUrl &&
        labelUrl == other.labelUrl &&
        fulfillmentId == other.fulfillmentId &&
        createdAt == other.createdAt &&
        updatedAt == other.updatedAt &&
        deletedAt == other.deletedAt;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, id.hashCode);
    _$hash = $jc(_$hash, trackingNumber.hashCode);
    _$hash = $jc(_$hash, trackingUrl.hashCode);
    _$hash = $jc(_$hash, labelUrl.hashCode);
    _$hash = $jc(_$hash, fulfillmentId.hashCode);
    _$hash = $jc(_$hash, createdAt.hashCode);
    _$hash = $jc(_$hash, updatedAt.hashCode);
    _$hash = $jc(_$hash, deletedAt.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'AdminFulfillmentLabel')
          ..add('id', id)
          ..add('trackingNumber', trackingNumber)
          ..add('trackingUrl', trackingUrl)
          ..add('labelUrl', labelUrl)
          ..add('fulfillmentId', fulfillmentId)
          ..add('createdAt', createdAt)
          ..add('updatedAt', updatedAt)
          ..add('deletedAt', deletedAt))
        .toString();
  }
}

class AdminFulfillmentLabelBuilder
    implements Builder<AdminFulfillmentLabel, AdminFulfillmentLabelBuilder> {
  _$AdminFulfillmentLabel? _$v;

  String? _id;
  String? get id => _$this._id;
  set id(String? id) => _$this._id = id;

  String? _trackingNumber;
  String? get trackingNumber => _$this._trackingNumber;
  set trackingNumber(String? trackingNumber) =>
      _$this._trackingNumber = trackingNumber;

  String? _trackingUrl;
  String? get trackingUrl => _$this._trackingUrl;
  set trackingUrl(String? trackingUrl) => _$this._trackingUrl = trackingUrl;

  String? _labelUrl;
  String? get labelUrl => _$this._labelUrl;
  set labelUrl(String? labelUrl) => _$this._labelUrl = labelUrl;

  String? _fulfillmentId;
  String? get fulfillmentId => _$this._fulfillmentId;
  set fulfillmentId(String? fulfillmentId) =>
      _$this._fulfillmentId = fulfillmentId;

  DateTime? _createdAt;
  DateTime? get createdAt => _$this._createdAt;
  set createdAt(DateTime? createdAt) => _$this._createdAt = createdAt;

  DateTime? _updatedAt;
  DateTime? get updatedAt => _$this._updatedAt;
  set updatedAt(DateTime? updatedAt) => _$this._updatedAt = updatedAt;

  DateTime? _deletedAt;
  DateTime? get deletedAt => _$this._deletedAt;
  set deletedAt(DateTime? deletedAt) => _$this._deletedAt = deletedAt;

  AdminFulfillmentLabelBuilder() {
    AdminFulfillmentLabel._defaults(this);
  }

  AdminFulfillmentLabelBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _id = $v.id;
      _trackingNumber = $v.trackingNumber;
      _trackingUrl = $v.trackingUrl;
      _labelUrl = $v.labelUrl;
      _fulfillmentId = $v.fulfillmentId;
      _createdAt = $v.createdAt;
      _updatedAt = $v.updatedAt;
      _deletedAt = $v.deletedAt;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AdminFulfillmentLabel other) {
    _$v = other as _$AdminFulfillmentLabel;
  }

  @override
  void update(void Function(AdminFulfillmentLabelBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminFulfillmentLabel build() => _build();

  _$AdminFulfillmentLabel _build() {
    final _$result = _$v ??
        _$AdminFulfillmentLabel._(
          id: id,
          trackingNumber: trackingNumber,
          trackingUrl: trackingUrl,
          labelUrl: labelUrl,
          fulfillmentId: fulfillmentId,
          createdAt: createdAt,
          updatedAt: updatedAt,
          deletedAt: deletedAt,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
