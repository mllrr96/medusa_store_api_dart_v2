// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'customer_group_in_customer_filters.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$CustomerGroupInCustomerFilters extends CustomerGroupInCustomerFilters {
  @override
  final CustomerGroupInCustomerFiltersId? id;
  @override
  final CustomerGroupInCustomerFiltersName? name;
  @override
  final CustomerGroupInCustomerFiltersCreatedAt? createdAt;
  @override
  final CustomerGroupInCustomerFiltersUpdatedAt? updatedAt;
  @override
  final String? deletedAt;

  factory _$CustomerGroupInCustomerFilters(
          [void Function(CustomerGroupInCustomerFiltersBuilder)? updates]) =>
      (CustomerGroupInCustomerFiltersBuilder()..update(updates))._build();

  _$CustomerGroupInCustomerFilters._(
      {this.id, this.name, this.createdAt, this.updatedAt, this.deletedAt})
      : super._();
  @override
  CustomerGroupInCustomerFilters rebuild(
          void Function(CustomerGroupInCustomerFiltersBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  CustomerGroupInCustomerFiltersBuilder toBuilder() =>
      CustomerGroupInCustomerFiltersBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is CustomerGroupInCustomerFilters &&
        id == other.id &&
        name == other.name &&
        createdAt == other.createdAt &&
        updatedAt == other.updatedAt &&
        deletedAt == other.deletedAt;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, id.hashCode);
    _$hash = $jc(_$hash, name.hashCode);
    _$hash = $jc(_$hash, createdAt.hashCode);
    _$hash = $jc(_$hash, updatedAt.hashCode);
    _$hash = $jc(_$hash, deletedAt.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'CustomerGroupInCustomerFilters')
          ..add('id', id)
          ..add('name', name)
          ..add('createdAt', createdAt)
          ..add('updatedAt', updatedAt)
          ..add('deletedAt', deletedAt))
        .toString();
  }
}

class CustomerGroupInCustomerFiltersBuilder
    implements
        Builder<CustomerGroupInCustomerFilters,
            CustomerGroupInCustomerFiltersBuilder> {
  _$CustomerGroupInCustomerFilters? _$v;

  CustomerGroupInCustomerFiltersIdBuilder? _id;
  CustomerGroupInCustomerFiltersIdBuilder get id =>
      _$this._id ??= CustomerGroupInCustomerFiltersIdBuilder();
  set id(CustomerGroupInCustomerFiltersIdBuilder? id) => _$this._id = id;

  CustomerGroupInCustomerFiltersNameBuilder? _name;
  CustomerGroupInCustomerFiltersNameBuilder get name =>
      _$this._name ??= CustomerGroupInCustomerFiltersNameBuilder();
  set name(CustomerGroupInCustomerFiltersNameBuilder? name) =>
      _$this._name = name;

  CustomerGroupInCustomerFiltersCreatedAtBuilder? _createdAt;
  CustomerGroupInCustomerFiltersCreatedAtBuilder get createdAt =>
      _$this._createdAt ??= CustomerGroupInCustomerFiltersCreatedAtBuilder();
  set createdAt(CustomerGroupInCustomerFiltersCreatedAtBuilder? createdAt) =>
      _$this._createdAt = createdAt;

  CustomerGroupInCustomerFiltersUpdatedAtBuilder? _updatedAt;
  CustomerGroupInCustomerFiltersUpdatedAtBuilder get updatedAt =>
      _$this._updatedAt ??= CustomerGroupInCustomerFiltersUpdatedAtBuilder();
  set updatedAt(CustomerGroupInCustomerFiltersUpdatedAtBuilder? updatedAt) =>
      _$this._updatedAt = updatedAt;

  String? _deletedAt;
  String? get deletedAt => _$this._deletedAt;
  set deletedAt(String? deletedAt) => _$this._deletedAt = deletedAt;

  CustomerGroupInCustomerFiltersBuilder() {
    CustomerGroupInCustomerFilters._defaults(this);
  }

  CustomerGroupInCustomerFiltersBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _id = $v.id?.toBuilder();
      _name = $v.name?.toBuilder();
      _createdAt = $v.createdAt?.toBuilder();
      _updatedAt = $v.updatedAt?.toBuilder();
      _deletedAt = $v.deletedAt;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(CustomerGroupInCustomerFilters other) {
    _$v = other as _$CustomerGroupInCustomerFilters;
  }

  @override
  void update(void Function(CustomerGroupInCustomerFiltersBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  CustomerGroupInCustomerFilters build() => _build();

  _$CustomerGroupInCustomerFilters _build() {
    _$CustomerGroupInCustomerFilters _$result;
    try {
      _$result = _$v ??
          _$CustomerGroupInCustomerFilters._(
            id: _id?.build(),
            name: _name?.build(),
            createdAt: _createdAt?.build(),
            updatedAt: _updatedAt?.build(),
            deletedAt: deletedAt,
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'id';
        _id?.build();
        _$failedField = 'name';
        _name?.build();
        _$failedField = 'createdAt';
        _createdAt?.build();
        _$failedField = 'updatedAt';
        _updatedAt?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'CustomerGroupInCustomerFilters', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
