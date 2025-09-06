// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'store_product_tag.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$StoreProductTag extends StoreProductTag {
  @override
  final String? id;
  @override
  final String? value;
  @override
  final DateTime? createdAt;
  @override
  final DateTime? updatedAt;
  @override
  final DateTime? deletedAt;
  @override
  final JsonObject? metadata;

  factory _$StoreProductTag([void Function(StoreProductTagBuilder)? updates]) =>
      (StoreProductTagBuilder()..update(updates))._build();

  _$StoreProductTag._(
      {this.id,
      this.value,
      this.createdAt,
      this.updatedAt,
      this.deletedAt,
      this.metadata})
      : super._();
  @override
  StoreProductTag rebuild(void Function(StoreProductTagBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  StoreProductTagBuilder toBuilder() => StoreProductTagBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is StoreProductTag &&
        id == other.id &&
        value == other.value &&
        createdAt == other.createdAt &&
        updatedAt == other.updatedAt &&
        deletedAt == other.deletedAt &&
        metadata == other.metadata;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, id.hashCode);
    _$hash = $jc(_$hash, value.hashCode);
    _$hash = $jc(_$hash, createdAt.hashCode);
    _$hash = $jc(_$hash, updatedAt.hashCode);
    _$hash = $jc(_$hash, deletedAt.hashCode);
    _$hash = $jc(_$hash, metadata.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'StoreProductTag')
          ..add('id', id)
          ..add('value', value)
          ..add('createdAt', createdAt)
          ..add('updatedAt', updatedAt)
          ..add('deletedAt', deletedAt)
          ..add('metadata', metadata))
        .toString();
  }
}

class StoreProductTagBuilder
    implements Builder<StoreProductTag, StoreProductTagBuilder> {
  _$StoreProductTag? _$v;

  String? _id;
  String? get id => _$this._id;
  set id(String? id) => _$this._id = id;

  String? _value;
  String? get value => _$this._value;
  set value(String? value) => _$this._value = value;

  DateTime? _createdAt;
  DateTime? get createdAt => _$this._createdAt;
  set createdAt(DateTime? createdAt) => _$this._createdAt = createdAt;

  DateTime? _updatedAt;
  DateTime? get updatedAt => _$this._updatedAt;
  set updatedAt(DateTime? updatedAt) => _$this._updatedAt = updatedAt;

  DateTime? _deletedAt;
  DateTime? get deletedAt => _$this._deletedAt;
  set deletedAt(DateTime? deletedAt) => _$this._deletedAt = deletedAt;

  JsonObject? _metadata;
  JsonObject? get metadata => _$this._metadata;
  set metadata(JsonObject? metadata) => _$this._metadata = metadata;

  StoreProductTagBuilder() {
    StoreProductTag._defaults(this);
  }

  StoreProductTagBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _id = $v.id;
      _value = $v.value;
      _createdAt = $v.createdAt;
      _updatedAt = $v.updatedAt;
      _deletedAt = $v.deletedAt;
      _metadata = $v.metadata;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(StoreProductTag other) {
    _$v = other as _$StoreProductTag;
  }

  @override
  void update(void Function(StoreProductTagBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  StoreProductTag build() => _build();

  _$StoreProductTag _build() {
    final _$result = _$v ??
        _$StoreProductTag._(
          id: id,
          value: value,
          createdAt: createdAt,
          updatedAt: updatedAt,
          deletedAt: deletedAt,
          metadata: metadata,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
