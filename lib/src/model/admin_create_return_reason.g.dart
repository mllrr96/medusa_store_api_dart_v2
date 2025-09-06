// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_create_return_reason.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AdminCreateReturnReason extends AdminCreateReturnReason {
  @override
  final String? value;
  @override
  final String? label;
  @override
  final String? description;
  @override
  final String? parentReturnReasonId;
  @override
  final JsonObject? metadata;

  factory _$AdminCreateReturnReason(
          [void Function(AdminCreateReturnReasonBuilder)? updates]) =>
      (AdminCreateReturnReasonBuilder()..update(updates))._build();

  _$AdminCreateReturnReason._(
      {this.value,
      this.label,
      this.description,
      this.parentReturnReasonId,
      this.metadata})
      : super._();
  @override
  AdminCreateReturnReason rebuild(
          void Function(AdminCreateReturnReasonBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminCreateReturnReasonBuilder toBuilder() =>
      AdminCreateReturnReasonBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminCreateReturnReason &&
        value == other.value &&
        label == other.label &&
        description == other.description &&
        parentReturnReasonId == other.parentReturnReasonId &&
        metadata == other.metadata;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, value.hashCode);
    _$hash = $jc(_$hash, label.hashCode);
    _$hash = $jc(_$hash, description.hashCode);
    _$hash = $jc(_$hash, parentReturnReasonId.hashCode);
    _$hash = $jc(_$hash, metadata.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'AdminCreateReturnReason')
          ..add('value', value)
          ..add('label', label)
          ..add('description', description)
          ..add('parentReturnReasonId', parentReturnReasonId)
          ..add('metadata', metadata))
        .toString();
  }
}

class AdminCreateReturnReasonBuilder
    implements
        Builder<AdminCreateReturnReason, AdminCreateReturnReasonBuilder> {
  _$AdminCreateReturnReason? _$v;

  String? _value;
  String? get value => _$this._value;
  set value(String? value) => _$this._value = value;

  String? _label;
  String? get label => _$this._label;
  set label(String? label) => _$this._label = label;

  String? _description;
  String? get description => _$this._description;
  set description(String? description) => _$this._description = description;

  String? _parentReturnReasonId;
  String? get parentReturnReasonId => _$this._parentReturnReasonId;
  set parentReturnReasonId(String? parentReturnReasonId) =>
      _$this._parentReturnReasonId = parentReturnReasonId;

  JsonObject? _metadata;
  JsonObject? get metadata => _$this._metadata;
  set metadata(JsonObject? metadata) => _$this._metadata = metadata;

  AdminCreateReturnReasonBuilder() {
    AdminCreateReturnReason._defaults(this);
  }

  AdminCreateReturnReasonBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _value = $v.value;
      _label = $v.label;
      _description = $v.description;
      _parentReturnReasonId = $v.parentReturnReasonId;
      _metadata = $v.metadata;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AdminCreateReturnReason other) {
    _$v = other as _$AdminCreateReturnReason;
  }

  @override
  void update(void Function(AdminCreateReturnReasonBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminCreateReturnReason build() => _build();

  _$AdminCreateReturnReason _build() {
    final _$result = _$v ??
        _$AdminCreateReturnReason._(
          value: value,
          label: label,
          description: description,
          parentReturnReasonId: parentReturnReasonId,
          metadata: metadata,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
