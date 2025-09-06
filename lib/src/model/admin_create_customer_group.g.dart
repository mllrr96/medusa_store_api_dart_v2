// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_create_customer_group.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AdminCreateCustomerGroup extends AdminCreateCustomerGroup {
  @override
  final String? name;
  @override
  final JsonObject? metadata;

  factory _$AdminCreateCustomerGroup(
          [void Function(AdminCreateCustomerGroupBuilder)? updates]) =>
      (AdminCreateCustomerGroupBuilder()..update(updates))._build();

  _$AdminCreateCustomerGroup._({this.name, this.metadata}) : super._();
  @override
  AdminCreateCustomerGroup rebuild(
          void Function(AdminCreateCustomerGroupBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminCreateCustomerGroupBuilder toBuilder() =>
      AdminCreateCustomerGroupBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminCreateCustomerGroup &&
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
    return (newBuiltValueToStringHelper(r'AdminCreateCustomerGroup')
          ..add('name', name)
          ..add('metadata', metadata))
        .toString();
  }
}

class AdminCreateCustomerGroupBuilder
    implements
        Builder<AdminCreateCustomerGroup, AdminCreateCustomerGroupBuilder> {
  _$AdminCreateCustomerGroup? _$v;

  String? _name;
  String? get name => _$this._name;
  set name(String? name) => _$this._name = name;

  JsonObject? _metadata;
  JsonObject? get metadata => _$this._metadata;
  set metadata(JsonObject? metadata) => _$this._metadata = metadata;

  AdminCreateCustomerGroupBuilder() {
    AdminCreateCustomerGroup._defaults(this);
  }

  AdminCreateCustomerGroupBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _name = $v.name;
      _metadata = $v.metadata;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AdminCreateCustomerGroup other) {
    _$v = other as _$AdminCreateCustomerGroup;
  }

  @override
  void update(void Function(AdminCreateCustomerGroupBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminCreateCustomerGroup build() => _build();

  _$AdminCreateCustomerGroup _build() {
    final _$result = _$v ??
        _$AdminCreateCustomerGroup._(
          name: name,
          metadata: metadata,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
