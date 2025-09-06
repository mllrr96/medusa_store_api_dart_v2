// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_update_product_type.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AdminUpdateProductType extends AdminUpdateProductType {
  @override
  final String? value;
  @override
  final JsonObject? metadata;

  factory _$AdminUpdateProductType(
          [void Function(AdminUpdateProductTypeBuilder)? updates]) =>
      (AdminUpdateProductTypeBuilder()..update(updates))._build();

  _$AdminUpdateProductType._({this.value, this.metadata}) : super._();
  @override
  AdminUpdateProductType rebuild(
          void Function(AdminUpdateProductTypeBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminUpdateProductTypeBuilder toBuilder() =>
      AdminUpdateProductTypeBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminUpdateProductType &&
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
    return (newBuiltValueToStringHelper(r'AdminUpdateProductType')
          ..add('value', value)
          ..add('metadata', metadata))
        .toString();
  }
}

class AdminUpdateProductTypeBuilder
    implements Builder<AdminUpdateProductType, AdminUpdateProductTypeBuilder> {
  _$AdminUpdateProductType? _$v;

  String? _value;
  String? get value => _$this._value;
  set value(String? value) => _$this._value = value;

  JsonObject? _metadata;
  JsonObject? get metadata => _$this._metadata;
  set metadata(JsonObject? metadata) => _$this._metadata = metadata;

  AdminUpdateProductTypeBuilder() {
    AdminUpdateProductType._defaults(this);
  }

  AdminUpdateProductTypeBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _value = $v.value;
      _metadata = $v.metadata;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AdminUpdateProductType other) {
    _$v = other as _$AdminUpdateProductType;
  }

  @override
  void update(void Function(AdminUpdateProductTypeBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminUpdateProductType build() => _build();

  _$AdminUpdateProductType _build() {
    final _$result = _$v ??
        _$AdminUpdateProductType._(
          value: value,
          metadata: metadata,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
