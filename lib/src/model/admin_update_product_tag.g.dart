// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_update_product_tag.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AdminUpdateProductTag extends AdminUpdateProductTag {
  @override
  final String? value;
  @override
  final JsonObject? metadata;

  factory _$AdminUpdateProductTag(
          [void Function(AdminUpdateProductTagBuilder)? updates]) =>
      (AdminUpdateProductTagBuilder()..update(updates))._build();

  _$AdminUpdateProductTag._({this.value, this.metadata}) : super._();
  @override
  AdminUpdateProductTag rebuild(
          void Function(AdminUpdateProductTagBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminUpdateProductTagBuilder toBuilder() =>
      AdminUpdateProductTagBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminUpdateProductTag &&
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
    return (newBuiltValueToStringHelper(r'AdminUpdateProductTag')
          ..add('value', value)
          ..add('metadata', metadata))
        .toString();
  }
}

class AdminUpdateProductTagBuilder
    implements Builder<AdminUpdateProductTag, AdminUpdateProductTagBuilder> {
  _$AdminUpdateProductTag? _$v;

  String? _value;
  String? get value => _$this._value;
  set value(String? value) => _$this._value = value;

  JsonObject? _metadata;
  JsonObject? get metadata => _$this._metadata;
  set metadata(JsonObject? metadata) => _$this._metadata = metadata;

  AdminUpdateProductTagBuilder() {
    AdminUpdateProductTag._defaults(this);
  }

  AdminUpdateProductTagBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _value = $v.value;
      _metadata = $v.metadata;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AdminUpdateProductTag other) {
    _$v = other as _$AdminUpdateProductTag;
  }

  @override
  void update(void Function(AdminUpdateProductTagBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminUpdateProductTag build() => _build();

  _$AdminUpdateProductTag _build() {
    final _$result = _$v ??
        _$AdminUpdateProductTag._(
          value: value,
          metadata: metadata,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
