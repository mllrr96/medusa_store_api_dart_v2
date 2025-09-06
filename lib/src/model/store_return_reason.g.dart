// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'store_return_reason.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$StoreReturnReason extends StoreReturnReason {
  @override
  final String? id;
  @override
  final String? value;
  @override
  final String? label;
  @override
  final DateTime? createdAt;
  @override
  final DateTime? updatedAt;
  @override
  final String? description;
  @override
  final JsonObject? metadata;

  factory _$StoreReturnReason(
          [void Function(StoreReturnReasonBuilder)? updates]) =>
      (StoreReturnReasonBuilder()..update(updates))._build();

  _$StoreReturnReason._(
      {this.id,
      this.value,
      this.label,
      this.createdAt,
      this.updatedAt,
      this.description,
      this.metadata})
      : super._();
  @override
  StoreReturnReason rebuild(void Function(StoreReturnReasonBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  StoreReturnReasonBuilder toBuilder() =>
      StoreReturnReasonBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is StoreReturnReason &&
        id == other.id &&
        value == other.value &&
        label == other.label &&
        createdAt == other.createdAt &&
        updatedAt == other.updatedAt &&
        description == other.description &&
        metadata == other.metadata;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, id.hashCode);
    _$hash = $jc(_$hash, value.hashCode);
    _$hash = $jc(_$hash, label.hashCode);
    _$hash = $jc(_$hash, createdAt.hashCode);
    _$hash = $jc(_$hash, updatedAt.hashCode);
    _$hash = $jc(_$hash, description.hashCode);
    _$hash = $jc(_$hash, metadata.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'StoreReturnReason')
          ..add('id', id)
          ..add('value', value)
          ..add('label', label)
          ..add('createdAt', createdAt)
          ..add('updatedAt', updatedAt)
          ..add('description', description)
          ..add('metadata', metadata))
        .toString();
  }
}

class StoreReturnReasonBuilder
    implements Builder<StoreReturnReason, StoreReturnReasonBuilder> {
  _$StoreReturnReason? _$v;

  String? _id;
  String? get id => _$this._id;
  set id(String? id) => _$this._id = id;

  String? _value;
  String? get value => _$this._value;
  set value(String? value) => _$this._value = value;

  String? _label;
  String? get label => _$this._label;
  set label(String? label) => _$this._label = label;

  DateTime? _createdAt;
  DateTime? get createdAt => _$this._createdAt;
  set createdAt(DateTime? createdAt) => _$this._createdAt = createdAt;

  DateTime? _updatedAt;
  DateTime? get updatedAt => _$this._updatedAt;
  set updatedAt(DateTime? updatedAt) => _$this._updatedAt = updatedAt;

  String? _description;
  String? get description => _$this._description;
  set description(String? description) => _$this._description = description;

  JsonObject? _metadata;
  JsonObject? get metadata => _$this._metadata;
  set metadata(JsonObject? metadata) => _$this._metadata = metadata;

  StoreReturnReasonBuilder() {
    StoreReturnReason._defaults(this);
  }

  StoreReturnReasonBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _id = $v.id;
      _value = $v.value;
      _label = $v.label;
      _createdAt = $v.createdAt;
      _updatedAt = $v.updatedAt;
      _description = $v.description;
      _metadata = $v.metadata;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(StoreReturnReason other) {
    _$v = other as _$StoreReturnReason;
  }

  @override
  void update(void Function(StoreReturnReasonBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  StoreReturnReason build() => _build();

  _$StoreReturnReason _build() {
    final _$result = _$v ??
        _$StoreReturnReason._(
          id: id,
          value: value,
          label: label,
          createdAt: createdAt,
          updatedAt: updatedAt,
          description: description,
          metadata: metadata,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
