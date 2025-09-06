// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_create_product_type.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AdminCreateProductType extends AdminCreateProductType {
  @override
  final String? value;
  @override
  final JsonObject? metadata;

  factory _$AdminCreateProductType(
          [void Function(AdminCreateProductTypeBuilder)? updates]) =>
      (AdminCreateProductTypeBuilder()..update(updates))._build();

  _$AdminCreateProductType._({this.value, this.metadata}) : super._();
  @override
  AdminCreateProductType rebuild(
          void Function(AdminCreateProductTypeBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminCreateProductTypeBuilder toBuilder() =>
      AdminCreateProductTypeBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminCreateProductType &&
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
    return (newBuiltValueToStringHelper(r'AdminCreateProductType')
          ..add('value', value)
          ..add('metadata', metadata))
        .toString();
  }
}

class AdminCreateProductTypeBuilder
    implements Builder<AdminCreateProductType, AdminCreateProductTypeBuilder> {
  _$AdminCreateProductType? _$v;

  String? _value;
  String? get value => _$this._value;
  set value(String? value) => _$this._value = value;

  JsonObject? _metadata;
  JsonObject? get metadata => _$this._metadata;
  set metadata(JsonObject? metadata) => _$this._metadata = metadata;

  AdminCreateProductTypeBuilder() {
    AdminCreateProductType._defaults(this);
  }

  AdminCreateProductTypeBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _value = $v.value;
      _metadata = $v.metadata;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AdminCreateProductType other) {
    _$v = other as _$AdminCreateProductType;
  }

  @override
  void update(void Function(AdminCreateProductTypeBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminCreateProductType build() => _build();

  _$AdminCreateProductType _build() {
    final _$result = _$v ??
        _$AdminCreateProductType._(
          value: value,
          metadata: metadata,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
