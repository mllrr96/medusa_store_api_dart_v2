// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_create_product_tag.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AdminCreateProductTag extends AdminCreateProductTag {
  @override
  final String? value;
  @override
  final JsonObject? metadata;

  factory _$AdminCreateProductTag(
          [void Function(AdminCreateProductTagBuilder)? updates]) =>
      (AdminCreateProductTagBuilder()..update(updates))._build();

  _$AdminCreateProductTag._({this.value, this.metadata}) : super._();
  @override
  AdminCreateProductTag rebuild(
          void Function(AdminCreateProductTagBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminCreateProductTagBuilder toBuilder() =>
      AdminCreateProductTagBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminCreateProductTag &&
        value == other.value &&
        metadata == other.metadata;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, value.hashCode);
    _$hash = $jc(_$hash, metadata.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'AdminCreateProductTag')
          ..add('value', value)
          ..add('metadata', metadata))
        .toString();
  }
}

class AdminCreateProductTagBuilder
    implements Builder<AdminCreateProductTag, AdminCreateProductTagBuilder> {
  _$AdminCreateProductTag? _$v;

  String? _value;
  String? get value => _$this._value;
  set value(String? value) => _$this._value = value;

  JsonObject? _metadata;
  JsonObject? get metadata => _$this._metadata;
  set metadata(JsonObject? metadata) => _$this._metadata = metadata;

  AdminCreateProductTagBuilder() {
    AdminCreateProductTag._defaults(this);
  }

  AdminCreateProductTagBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _value = $v.value;
      _metadata = $v.metadata;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AdminCreateProductTag other) {
    _$v = other as _$AdminCreateProductTag;
  }

  @override
  void update(void Function(AdminCreateProductTagBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminCreateProductTag build() => _build();

  _$AdminCreateProductTag _build() {
    final _$result = _$v ??
        _$AdminCreateProductTag._(
          value: value,
          metadata: metadata,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
