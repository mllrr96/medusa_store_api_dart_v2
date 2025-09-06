// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_update_return_reason.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AdminUpdateReturnReason extends AdminUpdateReturnReason {
  @override
  final String? label;
  @override
  final String? value;
  @override
  final String? description;
  @override
  final JsonObject? metadata;

  factory _$AdminUpdateReturnReason(
          [void Function(AdminUpdateReturnReasonBuilder)? updates]) =>
      (AdminUpdateReturnReasonBuilder()..update(updates))._build();

  _$AdminUpdateReturnReason._(
      {this.label, this.value, this.description, this.metadata})
      : super._();
  @override
  AdminUpdateReturnReason rebuild(
          void Function(AdminUpdateReturnReasonBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminUpdateReturnReasonBuilder toBuilder() =>
      AdminUpdateReturnReasonBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminUpdateReturnReason &&
        label == other.label &&
        value == other.value &&
        description == other.description &&
        metadata == other.metadata;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, label.hashCode);
    _$hash = $jc(_$hash, value.hashCode);
    _$hash = $jc(_$hash, description.hashCode);
    _$hash = $jc(_$hash, metadata.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'AdminUpdateReturnReason')
          ..add('label', label)
          ..add('value', value)
          ..add('description', description)
          ..add('metadata', metadata))
        .toString();
  }
}

class AdminUpdateReturnReasonBuilder
    implements
        Builder<AdminUpdateReturnReason, AdminUpdateReturnReasonBuilder> {
  _$AdminUpdateReturnReason? _$v;

  String? _label;
  String? get label => _$this._label;
  set label(String? label) => _$this._label = label;

  String? _value;
  String? get value => _$this._value;
  set value(String? value) => _$this._value = value;

  String? _description;
  String? get description => _$this._description;
  set description(String? description) => _$this._description = description;

  JsonObject? _metadata;
  JsonObject? get metadata => _$this._metadata;
  set metadata(JsonObject? metadata) => _$this._metadata = metadata;

  AdminUpdateReturnReasonBuilder() {
    AdminUpdateReturnReason._defaults(this);
  }

  AdminUpdateReturnReasonBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _label = $v.label;
      _value = $v.value;
      _description = $v.description;
      _metadata = $v.metadata;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AdminUpdateReturnReason other) {
    _$v = other as _$AdminUpdateReturnReason;
  }

  @override
  void update(void Function(AdminUpdateReturnReasonBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminUpdateReturnReason build() => _build();

  _$AdminUpdateReturnReason _build() {
    final _$result = _$v ??
        _$AdminUpdateReturnReason._(
          label: label,
          value: value,
          description: description,
          metadata: metadata,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
