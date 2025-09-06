// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_update_customer_group.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AdminUpdateCustomerGroup extends AdminUpdateCustomerGroup {
  @override
  final String? name;
  @override
  final JsonObject? metadata;

  factory _$AdminUpdateCustomerGroup(
          [void Function(AdminUpdateCustomerGroupBuilder)? updates]) =>
      (AdminUpdateCustomerGroupBuilder()..update(updates))._build();

  _$AdminUpdateCustomerGroup._({this.name, this.metadata}) : super._();
  @override
  AdminUpdateCustomerGroup rebuild(
          void Function(AdminUpdateCustomerGroupBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminUpdateCustomerGroupBuilder toBuilder() =>
      AdminUpdateCustomerGroupBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminUpdateCustomerGroup &&
        name == other.name &&
        metadata == other.metadata;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, name.hashCode);
    _$hash = $jc(_$hash, metadata.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'AdminUpdateCustomerGroup')
          ..add('name', name)
          ..add('metadata', metadata))
        .toString();
  }
}

class AdminUpdateCustomerGroupBuilder
    implements
        Builder<AdminUpdateCustomerGroup, AdminUpdateCustomerGroupBuilder> {
  _$AdminUpdateCustomerGroup? _$v;

  String? _name;
  String? get name => _$this._name;
  set name(String? name) => _$this._name = name;

  JsonObject? _metadata;
  JsonObject? get metadata => _$this._metadata;
  set metadata(JsonObject? metadata) => _$this._metadata = metadata;

  AdminUpdateCustomerGroupBuilder() {
    AdminUpdateCustomerGroup._defaults(this);
  }

  AdminUpdateCustomerGroupBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _name = $v.name;
      _metadata = $v.metadata;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AdminUpdateCustomerGroup other) {
    _$v = other as _$AdminUpdateCustomerGroup;
  }

  @override
  void update(void Function(AdminUpdateCustomerGroupBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminUpdateCustomerGroup build() => _build();

  _$AdminUpdateCustomerGroup _build() {
    final _$result = _$v ??
        _$AdminUpdateCustomerGroup._(
          name: name,
          metadata: metadata,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
