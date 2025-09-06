// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_customer_in_group_filters_company_name.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AdminCustomerInGroupFiltersCompanyName
    extends AdminCustomerInGroupFiltersCompanyName {
  @override
  final OneOf oneOf;

  factory _$AdminCustomerInGroupFiltersCompanyName(
          [void Function(AdminCustomerInGroupFiltersCompanyNameBuilder)?
              updates]) =>
      (AdminCustomerInGroupFiltersCompanyNameBuilder()..update(updates))
          ._build();

  _$AdminCustomerInGroupFiltersCompanyName._({required this.oneOf}) : super._();
  @override
  AdminCustomerInGroupFiltersCompanyName rebuild(
          void Function(AdminCustomerInGroupFiltersCompanyNameBuilder)
              updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminCustomerInGroupFiltersCompanyNameBuilder toBuilder() =>
      AdminCustomerInGroupFiltersCompanyNameBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminCustomerInGroupFiltersCompanyName &&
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
    return (newBuiltValueToStringHelper(
            r'AdminCustomerInGroupFiltersCompanyName')
          ..add('oneOf', oneOf))
        .toString();
  }
}

class AdminCustomerInGroupFiltersCompanyNameBuilder
    implements
        Builder<AdminCustomerInGroupFiltersCompanyName,
            AdminCustomerInGroupFiltersCompanyNameBuilder> {
  _$AdminCustomerInGroupFiltersCompanyName? _$v;

  OneOf? _oneOf;
  OneOf? get oneOf => _$this._oneOf;
  set oneOf(OneOf? oneOf) => _$this._oneOf = oneOf;

  AdminCustomerInGroupFiltersCompanyNameBuilder() {
    AdminCustomerInGroupFiltersCompanyName._defaults(this);
  }

  AdminCustomerInGroupFiltersCompanyNameBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _oneOf = $v.oneOf;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AdminCustomerInGroupFiltersCompanyName other) {
    _$v = other as _$AdminCustomerInGroupFiltersCompanyName;
  }

  @override
  void update(
      void Function(AdminCustomerInGroupFiltersCompanyNameBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminCustomerInGroupFiltersCompanyName build() => _build();

  _$AdminCustomerInGroupFiltersCompanyName _build() {
    final _$result = _$v ??
        _$AdminCustomerInGroupFiltersCompanyName._(
          oneOf: BuiltValueNullFieldError.checkNotNull(
              oneOf, r'AdminCustomerInGroupFiltersCompanyName', 'oneOf'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
