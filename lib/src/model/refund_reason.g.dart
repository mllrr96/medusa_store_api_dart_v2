// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'refund_reason.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$RefundReason extends RefundReason {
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

  factory _$RefundReason([void Function(RefundReasonBuilder)? updates]) =>
      (RefundReasonBuilder()..update(updates))._build();

  _$RefundReason._(
      {this.id,
      this.label,
      this.metadata,
      this.createdAt,
      this.updatedAt,
      this.description})
      : super._();
  @override
  RefundReason rebuild(void Function(RefundReasonBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  RefundReasonBuilder toBuilder() => RefundReasonBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is RefundReason &&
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
    return (newBuiltValueToStringHelper(r'RefundReason')
          ..add('id', id)
          ..add('label', label)
          ..add('metadata', metadata)
          ..add('createdAt', createdAt)
          ..add('updatedAt', updatedAt)
          ..add('description', description))
        .toString();
  }
}

class RefundReasonBuilder
    implements Builder<RefundReason, RefundReasonBuilder> {
  _$RefundReason? _$v;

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

  RefundReasonBuilder() {
    RefundReason._defaults(this);
  }

  RefundReasonBuilder get _$this {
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
  void replace(RefundReason other) {
    _$v = other as _$RefundReason;
  }

  @override
  void update(void Function(RefundReasonBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  RefundReason build() => _build();

  _$RefundReason _build() {
    final _$result = _$v ??
        _$RefundReason._(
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
