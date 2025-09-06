// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'store_shipping_option_type.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$StoreShippingOptionType extends StoreShippingOptionType {
  @override
  final String? id;
  @override
  final String? label;
  @override
  final String? description;
  @override
  final String? code;
  @override
  final String? shippingOptionId;
  @override
  final DateTime? createdAt;
  @override
  final DateTime? updatedAt;
  @override
  final DateTime? deletedAt;

  factory _$StoreShippingOptionType(
          [void Function(StoreShippingOptionTypeBuilder)? updates]) =>
      (StoreShippingOptionTypeBuilder()..update(updates))._build();

  _$StoreShippingOptionType._(
      {this.id,
      this.label,
      this.description,
      this.code,
      this.shippingOptionId,
      this.createdAt,
      this.updatedAt,
      this.deletedAt})
      : super._();
  @override
  StoreShippingOptionType rebuild(
          void Function(StoreShippingOptionTypeBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  StoreShippingOptionTypeBuilder toBuilder() =>
      StoreShippingOptionTypeBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is StoreShippingOptionType &&
        id == other.id &&
        label == other.label &&
        description == other.description &&
        code == other.code &&
        shippingOptionId == other.shippingOptionId &&
        createdAt == other.createdAt &&
        updatedAt == other.updatedAt &&
        deletedAt == other.deletedAt;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, id.hashCode);
    _$hash = $jc(_$hash, label.hashCode);
    _$hash = $jc(_$hash, description.hashCode);
    _$hash = $jc(_$hash, code.hashCode);
    _$hash = $jc(_$hash, shippingOptionId.hashCode);
    _$hash = $jc(_$hash, createdAt.hashCode);
    _$hash = $jc(_$hash, updatedAt.hashCode);
    _$hash = $jc(_$hash, deletedAt.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'StoreShippingOptionType')
          ..add('id', id)
          ..add('label', label)
          ..add('description', description)
          ..add('code', code)
          ..add('shippingOptionId', shippingOptionId)
          ..add('createdAt', createdAt)
          ..add('updatedAt', updatedAt)
          ..add('deletedAt', deletedAt))
        .toString();
  }
}

class StoreShippingOptionTypeBuilder
    implements
        Builder<StoreShippingOptionType, StoreShippingOptionTypeBuilder> {
  _$StoreShippingOptionType? _$v;

  String? _id;
  String? get id => _$this._id;
  set id(String? id) => _$this._id = id;

  String? _label;
  String? get label => _$this._label;
  set label(String? label) => _$this._label = label;

  String? _description;
  String? get description => _$this._description;
  set description(String? description) => _$this._description = description;

  String? _code;
  String? get code => _$this._code;
  set code(String? code) => _$this._code = code;

  String? _shippingOptionId;
  String? get shippingOptionId => _$this._shippingOptionId;
  set shippingOptionId(String? shippingOptionId) =>
      _$this._shippingOptionId = shippingOptionId;

  DateTime? _createdAt;
  DateTime? get createdAt => _$this._createdAt;
  set createdAt(DateTime? createdAt) => _$this._createdAt = createdAt;

  DateTime? _updatedAt;
  DateTime? get updatedAt => _$this._updatedAt;
  set updatedAt(DateTime? updatedAt) => _$this._updatedAt = updatedAt;

  DateTime? _deletedAt;
  DateTime? get deletedAt => _$this._deletedAt;
  set deletedAt(DateTime? deletedAt) => _$this._deletedAt = deletedAt;

  StoreShippingOptionTypeBuilder() {
    StoreShippingOptionType._defaults(this);
  }

  StoreShippingOptionTypeBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _id = $v.id;
      _label = $v.label;
      _description = $v.description;
      _code = $v.code;
      _shippingOptionId = $v.shippingOptionId;
      _createdAt = $v.createdAt;
      _updatedAt = $v.updatedAt;
      _deletedAt = $v.deletedAt;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(StoreShippingOptionType other) {
    _$v = other as _$StoreShippingOptionType;
  }

  @override
  void update(void Function(StoreShippingOptionTypeBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  StoreShippingOptionType build() => _build();

  _$StoreShippingOptionType _build() {
    final _$result = _$v ??
        _$StoreShippingOptionType._(
          id: id,
          label: label,
          description: description,
          code: code,
          shippingOptionId: shippingOptionId,
          createdAt: createdAt,
          updatedAt: updatedAt,
          deletedAt: deletedAt,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
