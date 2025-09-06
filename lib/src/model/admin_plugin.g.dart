// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_plugin.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AdminPlugin extends AdminPlugin {
  @override
  final String? name;

  factory _$AdminPlugin([void Function(AdminPluginBuilder)? updates]) =>
      (AdminPluginBuilder()..update(updates))._build();

  _$AdminPlugin._({this.name}) : super._();
  @override
  AdminPlugin rebuild(void Function(AdminPluginBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminPluginBuilder toBuilder() => AdminPluginBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminPlugin && name == other.name;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, name.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'AdminPlugin')..add('name', name))
        .toString();
  }
}

class AdminPluginBuilder implements Builder<AdminPlugin, AdminPluginBuilder> {
  _$AdminPlugin? _$v;

  String? _name;
  String? get name => _$this._name;
  set name(String? name) => _$this._name = name;

  AdminPluginBuilder() {
    AdminPlugin._defaults(this);
  }

  AdminPluginBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _name = $v.name;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AdminPlugin other) {
    _$v = other as _$AdminPlugin;
  }

  @override
  void update(void Function(AdminPluginBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminPlugin build() => _build();

  _$AdminPlugin _build() {
    final _$result = _$v ??
        _$AdminPlugin._(
          name: name,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
