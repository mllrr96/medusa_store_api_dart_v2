// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_update_api_key.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AdminUpdateApiKey extends AdminUpdateApiKey {
  @override
  final String? title;

  factory _$AdminUpdateApiKey(
          [void Function(AdminUpdateApiKeyBuilder)? updates]) =>
      (AdminUpdateApiKeyBuilder()..update(updates))._build();

  _$AdminUpdateApiKey._({this.title}) : super._();
  @override
  AdminUpdateApiKey rebuild(void Function(AdminUpdateApiKeyBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminUpdateApiKeyBuilder toBuilder() =>
      AdminUpdateApiKeyBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminUpdateApiKey && title == other.title;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, title.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'AdminUpdateApiKey')
          ..add('title', title))
        .toString();
  }
}

class AdminUpdateApiKeyBuilder
    implements Builder<AdminUpdateApiKey, AdminUpdateApiKeyBuilder> {
  _$AdminUpdateApiKey? _$v;

  String? _title;
  String? get title => _$this._title;
  set title(String? title) => _$this._title = title;

  AdminUpdateApiKeyBuilder() {
    AdminUpdateApiKey._defaults(this);
  }

  AdminUpdateApiKeyBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _title = $v.title;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AdminUpdateApiKey other) {
    _$v = other as _$AdminUpdateApiKey;
  }

  @override
  void update(void Function(AdminUpdateApiKeyBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminUpdateApiKey build() => _build();

  _$AdminUpdateApiKey _build() {
    final _$result = _$v ??
        _$AdminUpdateApiKey._(
          title: title,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
