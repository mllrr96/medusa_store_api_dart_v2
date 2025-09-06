// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_product_option_value.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AdminProductOptionValue extends AdminProductOptionValue {
  @override
  final String? id;
  @override
  final String? value;
  @override
  final AdminProductOption? option;
  @override
  final String? optionId;
  @override
  final JsonObject? metadata;
  @override
  final DateTime? createdAt;
  @override
  final DateTime? updatedAt;
  @override
  final DateTime? deletedAt;

  factory _$AdminProductOptionValue(
          [void Function(AdminProductOptionValueBuilder)? updates]) =>
      (AdminProductOptionValueBuilder()..update(updates))._build();

  _$AdminProductOptionValue._(
      {this.id,
      this.value,
      this.option,
      this.optionId,
      this.metadata,
      this.createdAt,
      this.updatedAt,
      this.deletedAt})
      : super._();
  @override
  AdminProductOptionValue rebuild(
          void Function(AdminProductOptionValueBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminProductOptionValueBuilder toBuilder() =>
      AdminProductOptionValueBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminProductOptionValue &&
        id == other.id &&
        value == other.value &&
        option == other.option &&
        optionId == other.optionId &&
        metadata == other.metadata &&
        createdAt == other.createdAt &&
        updatedAt == other.updatedAt &&
        deletedAt == other.deletedAt;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, id.hashCode);
    _$hash = $jc(_$hash, value.hashCode);
    _$hash = $jc(_$hash, option.hashCode);
    _$hash = $jc(_$hash, optionId.hashCode);
    _$hash = $jc(_$hash, metadata.hashCode);
    _$hash = $jc(_$hash, createdAt.hashCode);
    _$hash = $jc(_$hash, updatedAt.hashCode);
    _$hash = $jc(_$hash, deletedAt.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'AdminProductOptionValue')
          ..add('id', id)
          ..add('value', value)
          ..add('option', option)
          ..add('optionId', optionId)
          ..add('metadata', metadata)
          ..add('createdAt', createdAt)
          ..add('updatedAt', updatedAt)
          ..add('deletedAt', deletedAt))
        .toString();
  }
}

class AdminProductOptionValueBuilder
    implements
        Builder<AdminProductOptionValue, AdminProductOptionValueBuilder> {
  _$AdminProductOptionValue? _$v;

  String? _id;
  String? get id => _$this._id;
  set id(String? id) => _$this._id = id;

  String? _value;
  String? get value => _$this._value;
  set value(String? value) => _$this._value = value;

  AdminProductOptionBuilder? _option;
  AdminProductOptionBuilder get option =>
      _$this._option ??= AdminProductOptionBuilder();
  set option(AdminProductOptionBuilder? option) => _$this._option = option;

  String? _optionId;
  String? get optionId => _$this._optionId;
  set optionId(String? optionId) => _$this._optionId = optionId;

  JsonObject? _metadata;
  JsonObject? get metadata => _$this._metadata;
  set metadata(JsonObject? metadata) => _$this._metadata = metadata;

  DateTime? _createdAt;
  DateTime? get createdAt => _$this._createdAt;
  set createdAt(DateTime? createdAt) => _$this._createdAt = createdAt;

  DateTime? _updatedAt;
  DateTime? get updatedAt => _$this._updatedAt;
  set updatedAt(DateTime? updatedAt) => _$this._updatedAt = updatedAt;

  DateTime? _deletedAt;
  DateTime? get deletedAt => _$this._deletedAt;
  set deletedAt(DateTime? deletedAt) => _$this._deletedAt = deletedAt;

  AdminProductOptionValueBuilder() {
    AdminProductOptionValue._defaults(this);
  }

  AdminProductOptionValueBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _id = $v.id;
      _value = $v.value;
      _option = $v.option?.toBuilder();
      _optionId = $v.optionId;
      _metadata = $v.metadata;
      _createdAt = $v.createdAt;
      _updatedAt = $v.updatedAt;
      _deletedAt = $v.deletedAt;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AdminProductOptionValue other) {
    _$v = other as _$AdminProductOptionValue;
  }

  @override
  void update(void Function(AdminProductOptionValueBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminProductOptionValue build() => _build();

  _$AdminProductOptionValue _build() {
    _$AdminProductOptionValue _$result;
    try {
      _$result = _$v ??
          _$AdminProductOptionValue._(
            id: id,
            value: value,
            option: _option?.build(),
            optionId: optionId,
            metadata: metadata,
            createdAt: createdAt,
            updatedAt: updatedAt,
            deletedAt: deletedAt,
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'option';
        _option?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'AdminProductOptionValue', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
