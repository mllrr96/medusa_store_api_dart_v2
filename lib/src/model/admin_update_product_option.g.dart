// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_update_product_option.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AdminUpdateProductOption extends AdminUpdateProductOption {
  @override
  final String? title;
  @override
  final BuiltList<String>? values;

  factory _$AdminUpdateProductOption(
          [void Function(AdminUpdateProductOptionBuilder)? updates]) =>
      (AdminUpdateProductOptionBuilder()..update(updates))._build();

  _$AdminUpdateProductOption._({this.title, this.values}) : super._();
  @override
  AdminUpdateProductOption rebuild(
          void Function(AdminUpdateProductOptionBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminUpdateProductOptionBuilder toBuilder() =>
      AdminUpdateProductOptionBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminUpdateProductOption &&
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
    return (newBuiltValueToStringHelper(r'AdminUpdateProductOption')
          ..add('title', title)
          ..add('values', values))
        .toString();
  }
}

class AdminUpdateProductOptionBuilder
    implements
        Builder<AdminUpdateProductOption, AdminUpdateProductOptionBuilder> {
  _$AdminUpdateProductOption? _$v;

  String? _title;
  String? get title => _$this._title;
  set title(String? title) => _$this._title = title;

  ListBuilder<String>? _values;
  ListBuilder<String> get values => _$this._values ??= ListBuilder<String>();
  set values(ListBuilder<String>? values) => _$this._values = values;

  AdminUpdateProductOptionBuilder() {
    AdminUpdateProductOption._defaults(this);
  }

  AdminUpdateProductOptionBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _title = $v.title;
      _values = $v.values?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AdminUpdateProductOption other) {
    _$v = other as _$AdminUpdateProductOption;
  }

  @override
  void update(void Function(AdminUpdateProductOptionBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminUpdateProductOption build() => _build();

  _$AdminUpdateProductOption _build() {
    _$AdminUpdateProductOption _$result;
    try {
      _$result = _$v ??
          _$AdminUpdateProductOption._(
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
            r'AdminUpdateProductOption', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
