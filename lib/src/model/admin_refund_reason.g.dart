// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_refund_reason.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AdminRefundReason extends AdminRefundReason {
  @override
  final String? id;
  @override
  final String? label;
  @override
  final JsonObject? metadata;
  @override
  final DateTime? createdAt;
  @override
  final DateTime? updatedAt;
  @override
  final String? description;

  factory _$AdminRefundReason(
          [void Function(AdminRefundReasonBuilder)? updates]) =>
      (AdminRefundReasonBuilder()..update(updates))._build();

  _$AdminRefundReason._(
      {this.id,
      this.label,
      this.metadata,
      this.createdAt,
      this.updatedAt,
      this.description})
      : super._();
  @override
  AdminRefundReason rebuild(void Function(AdminRefundReasonBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminRefundReasonBuilder toBuilder() =>
      AdminRefundReasonBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminRefundReason &&
        id == other.id &&
        label == other.label &&
        metadata == other.metadata &&
        createdAt == other.createdAt &&
        updatedAt == other.updatedAt &&
        description == other.description;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, id.hashCode);
    _$hash = $jc(_$hash, label.hashCode);
    _$hash = $jc(_$hash, metadata.hashCode);
    _$hash = $jc(_$hash, createdAt.hashCode);
    _$hash = $jc(_$hash, updatedAt.hashCode);
    _$hash = $jc(_$hash, description.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'AdminRefundReason')
          ..add('id', id)
          ..add('label', label)
          ..add('metadata', metadata)
          ..add('createdAt', createdAt)
          ..add('updatedAt', updatedAt)
          ..add('description', description))
        .toString();
  }
}

class AdminRefundReasonBuilder
    implements Builder<AdminRefundReason, AdminRefundReasonBuilder> {
  _$AdminRefundReason? _$v;

  String? _id;
  String? get id => _$this._id;
  set id(String? id) => _$this._id = id;

  String? _label;
  String? get label => _$this._label;
  set label(String? label) => _$this._label = label;

  JsonObject? _metadata;
  JsonObject? get metadata => _$this._metadata;
  set metadata(JsonObject? metadata) => _$this._metadata = metadata;

  DateTime? _createdAt;
  DateTime? get createdAt => _$this._createdAt;
  set createdAt(DateTime? createdAt) => _$this._createdAt = createdAt;

  DateTime? _updatedAt;
  DateTime? get updatedAt => _$this._updatedAt;
  set updatedAt(DateTime? updatedAt) => _$this._updatedAt = updatedAt;

  String? _description;
  String? get description => _$this._description;
  set description(String? description) => _$this._description = description;

  AdminRefundReasonBuilder() {
    AdminRefundReason._defaults(this);
  }

  AdminRefundReasonBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _id = $v.id;
      _label = $v.label;
      _metadata = $v.metadata;
      _createdAt = $v.createdAt;
      _updatedAt = $v.updatedAt;
      _description = $v.description;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AdminRefundReason other) {
    _$v = other as _$AdminRefundReason;
  }

  @override
  void update(void Function(AdminRefundReasonBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminRefundReason build() => _build();

  _$AdminRefundReason _build() {
    final _$result = _$v ??
        _$AdminRefundReason._(
          id: id,
          label: label,
          metadata: metadata,
          createdAt: createdAt,
          updatedAt: updatedAt,
          description: description,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
