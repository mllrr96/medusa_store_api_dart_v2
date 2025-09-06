// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_create_product_option.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AdminCreateProductOption extends AdminCreateProductOption {
  @override
  final String? title;
  @override
  final BuiltList<String>? values;

  factory _$AdminCreateProductOption(
          [void Function(AdminCreateProductOptionBuilder)? updates]) =>
      (AdminCreateProductOptionBuilder()..update(updates))._build();

  _$AdminCreateProductOption._({this.title, this.values}) : super._();
  @override
  AdminCreateProductOption rebuild(
          void Function(AdminCreateProductOptionBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminCreateProductOptionBuilder toBuilder() =>
      AdminCreateProductOptionBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminCreateProductOption &&
        title == other.title &&
        values == other.values;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, title.hashCode);
    _$hash = $jc(_$hash, values.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'AdminCreateProductOption')
          ..add('title', title)
          ..add('values', values))
        .toString();
  }
}

class AdminCreateProductOptionBuilder
    implements
        Builder<AdminCreateProductOption, AdminCreateProductOptionBuilder> {
  _$AdminCreateProductOption? _$v;

  String? _title;
  String? get title => _$this._title;
  set title(String? title) => _$this._title = title;

  ListBuilder<String>? _values;
  ListBuilder<String> get values => _$this._values ??= ListBuilder<String>();
  set values(ListBuilder<String>? values) => _$this._values = values;

  AdminCreateProductOptionBuilder() {
    AdminCreateProductOption._defaults(this);
  }

  AdminCreateProductOptionBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _title = $v.title;
      _values = $v.values?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AdminCreateProductOption other) {
    _$v = other as _$AdminCreateProductOption;
  }

  @override
  void update(void Function(AdminCreateProductOptionBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminCreateProductOption build() => _build();

  _$AdminCreateProductOption _build() {
    _$AdminCreateProductOption _$result;
    try {
      _$result = _$v ??
          _$AdminCreateProductOption._(
            title: title,
            values: _values?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'values';
        _values?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'AdminCreateProductOption', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
