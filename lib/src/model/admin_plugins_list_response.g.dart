// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_plugins_list_response.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AdminPluginsListResponse extends AdminPluginsListResponse {
  @override
  final BuiltList<AdminPlugin>? plugins;

  factory _$AdminPluginsListResponse(
          [void Function(AdminPluginsListResponseBuilder)? updates]) =>
      (AdminPluginsListResponseBuilder()..update(updates))._build();

  _$AdminPluginsListResponse._({this.plugins}) : super._();
  @override
  AdminPluginsListResponse rebuild(
          void Function(AdminPluginsListResponseBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminPluginsListResponseBuilder toBuilder() =>
      AdminPluginsListResponseBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminPluginsListResponse && plugins == other.plugins;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, plugins.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'AdminPluginsListResponse')
          ..add('plugins', plugins))
        .toString();
  }
}

class AdminPluginsListResponseBuilder
    implements
        Builder<AdminPluginsListResponse, AdminPluginsListResponseBuilder> {
  _$AdminPluginsListResponse? _$v;

  ListBuilder<AdminPlugin>? _plugins;
  ListBuilder<AdminPlugin> get plugins =>
      _$this._plugins ??= ListBuilder<AdminPlugin>();
  set plugins(ListBuilder<AdminPlugin>? plugins) => _$this._plugins = plugins;

  AdminPluginsListResponseBuilder() {
    AdminPluginsListResponse._defaults(this);
  }

  AdminPluginsListResponseBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _plugins = $v.plugins?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AdminPluginsListResponse other) {
    _$v = other as _$AdminPluginsListResponse;
  }

  @override
  void update(void Function(AdminPluginsListResponseBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminPluginsListResponse build() => _build();

  _$AdminPluginsListResponse _build() {
    _$AdminPluginsListResponse _$result;
    try {
      _$result = _$v ??
          _$AdminPluginsListResponse._(
            plugins: _plugins?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'plugins';
        _plugins?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'AdminPluginsListResponse', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
