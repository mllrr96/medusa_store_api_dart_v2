// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_shipping_option_type.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AdminShippingOptionType extends AdminShippingOptionType {
  @override
  final String? id;
  @override
  final DateTime? createdAt;
  @override
  final DateTime? updatedAt;
  @override
  final DateTime? deletedAt;
  @override
  final String? label;
  @override
  final String? description;
  @override
  final String? code;
  @override
  final String? shippingOptionId;

  factory _$AdminShippingOptionType(
          [void Function(AdminShippingOptionTypeBuilder)? updates]) =>
      (AdminShippingOptionTypeBuilder()..update(updates))._build();

  _$AdminShippingOptionType._(
      {this.id,
      this.createdAt,
      this.updatedAt,
      this.deletedAt,
      this.label,
      this.description,
      this.code,
      this.shippingOptionId})
      : super._();
  @override
  AdminShippingOptionType rebuild(
          void Function(AdminShippingOptionTypeBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminShippingOptionTypeBuilder toBuilder() =>
      AdminShippingOptionTypeBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminShippingOptionType &&
        id == other.id &&
        createdAt == other.createdAt &&
        updatedAt == other.updatedAt &&
        deletedAt == other.deletedAt &&
        label == other.label &&
        description == other.description &&
        code == other.code &&
        shippingOptionId == other.shippingOptionId;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, id.hashCode);
    _$hash = $jc(_$hash, createdAt.hashCode);
    _$hash = $jc(_$hash, updatedAt.hashCode);
    _$hash = $jc(_$hash, deletedAt.hashCode);
    _$hash = $jc(_$hash, label.hashCode);
    _$hash = $jc(_$hash, description.hashCode);
    _$hash = $jc(_$hash, code.hashCode);
    _$hash = $jc(_$hash, shippingOptionId.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'AdminShippingOptionType')
          ..add('id', id)
          ..add('createdAt', createdAt)
          ..add('updatedAt', updatedAt)
          ..add('deletedAt', deletedAt)
          ..add('label', label)
          ..add('description', description)
          ..add('code', code)
          ..add('shippingOptionId', shippingOptionId))
        .toString();
  }
}

class AdminShippingOptionTypeBuilder
    implements
        Builder<AdminShippingOptionType, AdminShippingOptionTypeBuilder> {
  _$AdminShippingOptionType? _$v;

  String? _id;
  String? get id => _$this._id;
  set id(String? id) => _$this._id = id;

  DateTime? _createdAt;
  DateTime? get createdAt => _$this._createdAt;
  set createdAt(DateTime? createdAt) => _$this._createdAt = createdAt;

  DateTime? _updatedAt;
  DateTime? get updatedAt => _$this._updatedAt;
  set updatedAt(DateTime? updatedAt) => _$this._updatedAt = updatedAt;

  DateTime? _deletedAt;
  DateTime? get deletedAt => _$this._deletedAt;
  set deletedAt(DateTime? deletedAt) => _$this._deletedAt = deletedAt;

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

  AdminShippingOptionTypeBuilder() {
    AdminShippingOptionType._defaults(this);
  }

  AdminShippingOptionTypeBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _id = $v.id;
      _createdAt = $v.createdAt;
      _updatedAt = $v.updatedAt;
      _deletedAt = $v.deletedAt;
      _label = $v.label;
      _description = $v.description;
      _code = $v.code;
      _shippingOptionId = $v.shippingOptionId;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AdminShippingOptionType other) {
    _$v = other as _$AdminShippingOptionType;
  }

  @override
  void update(void Function(AdminShippingOptionTypeBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminShippingOptionType build() => _build();

  _$AdminShippingOptionType _build() {
    final _$result = _$v ??
        _$AdminShippingOptionType._(
          id: id,
          createdAt: createdAt,
          updatedAt: updatedAt,
          deletedAt: deletedAt,
          label: label,
          description: description,
          code: code,
          shippingOptionId: shippingOptionId,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
