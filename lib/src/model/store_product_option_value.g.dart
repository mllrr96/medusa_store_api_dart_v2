// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'store_product_option_value.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$StoreProductOptionValue extends StoreProductOptionValue {
  @override
  final String? id;
  @override
  final String? value;
  @override
  final JsonObject? option;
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

  factory _$StoreProductOptionValue(
          [void Function(StoreProductOptionValueBuilder)? updates]) =>
      (StoreProductOptionValueBuilder()..update(updates))._build();

  _$StoreProductOptionValue._(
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
  StoreProductOptionValue rebuild(
          void Function(StoreProductOptionValueBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  StoreProductOptionValueBuilder toBuilder() =>
      StoreProductOptionValueBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is StoreProductOptionValue &&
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
    return (newBuiltValueToStringHelper(r'StoreProductOptionValue')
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

class StoreProductOptionValueBuilder
    implements
        Builder<StoreProductOptionValue, StoreProductOptionValueBuilder> {
  _$StoreProductOptionValue? _$v;

  String? _id;
  String? get id => _$this._id;
  set id(String? id) => _$this._id = id;

  String? _value;
  String? get value => _$this._value;
  set value(String? value) => _$this._value = value;

  JsonObject? _option;
  JsonObject? get option => _$this._option;
  set option(JsonObject? option) => _$this._option = option;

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

  StoreProductOptionValueBuilder() {
    StoreProductOptionValue._defaults(this);
  }

  StoreProductOptionValueBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _id = $v.id;
      _value = $v.value;
      _option = $v.option;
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
  void replace(StoreProductOptionValue other) {
    _$v = other as _$StoreProductOptionValue;
  }

  @override
  void update(void Function(StoreProductOptionValueBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  StoreProductOptionValue build() => _build();

  _$StoreProductOptionValue _build() {
    final _$result = _$v ??
        _$StoreProductOptionValue._(
          id: id,
          value: value,
          option: option,
          optionId: optionId,
          metadata: metadata,
          createdAt: createdAt,
          updatedAt: updatedAt,
          deletedAt: deletedAt,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
