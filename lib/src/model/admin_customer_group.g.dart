// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_customer_group.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AdminCustomerGroup extends AdminCustomerGroup {
  @override
  final String? id;
  @override
  final String? name;
  @override
  final BuiltList<StoreCustomer>? customers;
  @override
  final JsonObject? metadata;
  @override
  final DateTime? createdAt;
  @override
  final DateTime? updatedAt;

  factory _$AdminCustomerGroup(
          [void Function(AdminCustomerGroupBuilder)? updates]) =>
      (AdminCustomerGroupBuilder()..update(updates))._build();

  _$AdminCustomerGroup._(
      {this.id,
      this.name,
      this.customers,
      this.metadata,
      this.createdAt,
      this.updatedAt})
      : super._();
  @override
  AdminCustomerGroup rebuild(
          void Function(AdminCustomerGroupBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminCustomerGroupBuilder toBuilder() =>
      AdminCustomerGroupBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminCustomerGroup &&
        id == other.id &&
        name == other.name &&
        customers == other.customers &&
        metadata == other.metadata &&
        createdAt == other.createdAt &&
        updatedAt == other.updatedAt;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, id.hashCode);
    _$hash = $jc(_$hash, name.hashCode);
    _$hash = $jc(_$hash, customers.hashCode);
    _$hash = $jc(_$hash, metadata.hashCode);
    _$hash = $jc(_$hash, createdAt.hashCode);
    _$hash = $jc(_$hash, updatedAt.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'AdminCustomerGroup')
          ..add('id', id)
          ..add('name', name)
          ..add('customers', customers)
          ..add('metadata', metadata)
          ..add('createdAt', createdAt)
          ..add('updatedAt', updatedAt))
        .toString();
  }
}

class AdminCustomerGroupBuilder
    implements Builder<AdminCustomerGroup, AdminCustomerGroupBuilder> {
  _$AdminCustomerGroup? _$v;

  String? _id;
  String? get id => _$this._id;
  set id(String? id) => _$this._id = id;

  String? _name;
  String? get name => _$this._name;
  set name(String? name) => _$this._name = name;

  ListBuilder<StoreCustomer>? _customers;
  ListBuilder<StoreCustomer> get customers =>
      _$this._customers ??= ListBuilder<StoreCustomer>();
  set customers(ListBuilder<StoreCustomer>? customers) =>
      _$this._customers = customers;

  JsonObject? _metadata;
  JsonObject? get metadata => _$this._metadata;
  set metadata(JsonObject? metadata) => _$this._metadata = metadata;

  DateTime? _createdAt;
  DateTime? get createdAt => _$this._createdAt;
  set createdAt(DateTime? createdAt) => _$this._createdAt = createdAt;

  DateTime? _updatedAt;
  DateTime? get updatedAt => _$this._updatedAt;
  set updatedAt(DateTime? updatedAt) => _$this._updatedAt = updatedAt;

  AdminCustomerGroupBuilder() {
    AdminCustomerGroup._defaults(this);
  }

  AdminCustomerGroupBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _id = $v.id;
      _name = $v.name;
      _customers = $v.customers?.toBuilder();
      _metadata = $v.metadata;
      _createdAt = $v.createdAt;
      _updatedAt = $v.updatedAt;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AdminCustomerGroup other) {
    _$v = other as _$AdminCustomerGroup;
  }

  @override
  void update(void Function(AdminCustomerGroupBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminCustomerGroup build() => _build();

  _$AdminCustomerGroup _build() {
    _$AdminCustomerGroup _$result;
    try {
      _$result = _$v ??
          _$AdminCustomerGroup._(
            id: id,
            name: name,
            customers: _customers?.build(),
            metadata: metadata,
            createdAt: createdAt,
            updatedAt: updatedAt,
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'customers';
        _customers?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'AdminCustomerGroup', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
