// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_customer_in_group_filters_first_name.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AdminCustomerInGroupFiltersFirstName
    extends AdminCustomerInGroupFiltersFirstName {
  @override
  final OneOf oneOf;

  factory _$AdminCustomerInGroupFiltersFirstName(
          [void Function(AdminCustomerInGroupFiltersFirstNameBuilder)?
              updates]) =>
      (AdminCustomerInGroupFiltersFirstNameBuilder()..update(updates))._build();

  _$AdminCustomerInGroupFiltersFirstName._({required this.oneOf}) : super._();
  @override
  AdminCustomerInGroupFiltersFirstName rebuild(
          void Function(AdminCustomerInGroupFiltersFirstNameBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminCustomerInGroupFiltersFirstNameBuilder toBuilder() =>
      AdminCustomerInGroupFiltersFirstNameBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminCustomerInGroupFiltersFirstName &&
        oneOf == other.oneOf;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, oneOf.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'AdminCustomerInGroupFiltersFirstName')
          ..add('oneOf', oneOf))
        .toString();
  }
}

class AdminCustomerInGroupFiltersFirstNameBuilder
    implements
        Builder<AdminCustomerInGroupFiltersFirstName,
            AdminCustomerInGroupFiltersFirstNameBuilder> {
  _$AdminCustomerInGroupFiltersFirstName? _$v;

  OneOf? _oneOf;
  OneOf? get oneOf => _$this._oneOf;
  set oneOf(OneOf? oneOf) => _$this._oneOf = oneOf;

  AdminCustomerInGroupFiltersFirstNameBuilder() {
    AdminCustomerInGroupFiltersFirstName._defaults(this);
  }

  AdminCustomerInGroupFiltersFirstNameBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _oneOf = $v.oneOf;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AdminCustomerInGroupFiltersFirstName other) {
    _$v = other as _$AdminCustomerInGroupFiltersFirstName;
  }

  @override
  void update(
      void Function(AdminCustomerInGroupFiltersFirstNameBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminCustomerInGroupFiltersFirstName build() => _build();

  _$AdminCustomerInGroupFiltersFirstName _build() {
    final _$result = _$v ??
        _$AdminCustomerInGroupFiltersFirstName._(
          oneOf: BuiltValueNullFieldError.checkNotNull(
              oneOf, r'AdminCustomerInGroupFiltersFirstName', 'oneOf'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
