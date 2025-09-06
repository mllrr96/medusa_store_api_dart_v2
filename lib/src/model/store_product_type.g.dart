// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'store_product_type.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$StoreProductType extends StoreProductType {
  @override
  final String? id;
  @override
  final DateTime? createdAt;
  @override
  final DateTime? updatedAt;
  @override
  final String? value;
  @override
  final JsonObject? metadata;
  @override
  final DateTime? deletedAt;

  factory _$StoreProductType(
          [void Function(StoreProductTypeBuilder)? updates]) =>
      (StoreProductTypeBuilder()..update(updates))._build();

  _$StoreProductType._(
      {this.id,
      this.createdAt,
      this.updatedAt,
      this.value,
      this.metadata,
      this.deletedAt})
      : super._();
  @override
  StoreProductType rebuild(void Function(StoreProductTypeBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  StoreProductTypeBuilder toBuilder() =>
      StoreProductTypeBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is StoreProductType &&
        id == other.id &&
        createdAt == other.createdAt &&
        updatedAt == other.updatedAt &&
        value == other.value &&
        metadata == other.metadata &&
        deletedAt == other.deletedAt;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, id.hashCode);
    _$hash = $jc(_$hash, createdAt.hashCode);
    _$hash = $jc(_$hash, updatedAt.hashCode);
    _$hash = $jc(_$hash, value.hashCode);
    _$hash = $jc(_$hash, metadata.hashCode);
    _$hash = $jc(_$hash, deletedAt.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'StoreProductType')
          ..add('id', id)
          ..add('createdAt', createdAt)
          ..add('updatedAt', updatedAt)
          ..add('value', value)
          ..add('metadata', metadata)
          ..add('deletedAt', deletedAt))
        .toString();
  }
}

class StoreProductTypeBuilder
    implements Builder<StoreProductType, StoreProductTypeBuilder> {
  _$StoreProductType? _$v;

  String? _id;
  String? get id => _$this._id;
  set id(String? id) => _$this._id = id;

  DateTime? _createdAt;
  DateTime? get createdAt => _$this._createdAt;
  set createdAt(DateTime? createdAt) => _$this._createdAt = createdAt;

  DateTime? _updatedAt;
  DateTime? get updatedAt => _$this._updatedAt;
  set updatedAt(DateTime? updatedAt) => _$this._updatedAt = updatedAt;

  String? _value;
  String? get value => _$this._value;
  set value(String? value) => _$this._value = value;

  JsonObject? _metadata;
  JsonObject? get metadata => _$this._metadata;
  set metadata(JsonObject? metadata) => _$this._metadata = metadata;

  DateTime? _deletedAt;
  DateTime? get deletedAt => _$this._deletedAt;
  set deletedAt(DateTime? deletedAt) => _$this._deletedAt = deletedAt;

  StoreProductTypeBuilder() {
    StoreProductType._defaults(this);
  }

  StoreProductTypeBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _id = $v.id;
      _createdAt = $v.createdAt;
      _updatedAt = $v.updatedAt;
      _value = $v.value;
      _metadata = $v.metadata;
      _deletedAt = $v.deletedAt;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(StoreProductType other) {
    _$v = other as _$StoreProductType;
  }

  @override
  void update(void Function(StoreProductTypeBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  StoreProductType build() => _build();

  _$StoreProductType _build() {
    final _$result = _$v ??
        _$StoreProductType._(
          id: id,
          createdAt: createdAt,
          updatedAt: updatedAt,
          value: value,
          metadata: metadata,
          deletedAt: deletedAt,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
