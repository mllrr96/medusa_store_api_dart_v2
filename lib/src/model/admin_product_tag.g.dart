// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_product_tag.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AdminProductTag extends AdminProductTag {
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

  factory _$AdminProductTag([void Function(AdminProductTagBuilder)? updates]) =>
      (AdminProductTagBuilder()..update(updates))._build();

  _$AdminProductTag._(
      {this.id,
      this.value,
      this.createdAt,
      this.updatedAt,
      this.deletedAt,
      this.metadata})
      : super._();
  @override
  AdminProductTag rebuild(void Function(AdminProductTagBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminProductTagBuilder toBuilder() => AdminProductTagBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminProductTag &&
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
    return (newBuiltValueToStringHelper(r'AdminProductTag')
          ..add('id', id)
          ..add('value', value)
          ..add('createdAt', createdAt)
          ..add('updatedAt', updatedAt)
          ..add('deletedAt', deletedAt)
          ..add('metadata', metadata))
        .toString();
  }
}

class AdminProductTagBuilder
    implements Builder<AdminProductTag, AdminProductTagBuilder> {
  _$AdminProductTag? _$v;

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

  AdminProductTagBuilder() {
    AdminProductTag._defaults(this);
  }

  AdminProductTagBuilder get _$this {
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
  void replace(AdminProductTag other) {
    _$v = other as _$AdminProductTag;
  }

  @override
  void update(void Function(AdminProductTagBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminProductTag build() => _build();

  _$AdminProductTag _build() {
    final _$result = _$v ??
        _$AdminProductTag._(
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
