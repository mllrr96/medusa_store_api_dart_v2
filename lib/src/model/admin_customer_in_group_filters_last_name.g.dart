// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_customer_in_group_filters_last_name.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AdminCustomerInGroupFiltersLastName
    extends AdminCustomerInGroupFiltersLastName {
  @override
  final OneOf oneOf;

  factory _$AdminCustomerInGroupFiltersLastName(
          [void Function(AdminCustomerInGroupFiltersLastNameBuilder)?
              updates]) =>
      (AdminCustomerInGroupFiltersLastNameBuilder()..update(updates))._build();

  _$AdminCustomerInGroupFiltersLastName._({required this.oneOf}) : super._();
  @override
  AdminCustomerInGroupFiltersLastName rebuild(
          void Function(AdminCustomerInGroupFiltersLastNameBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminCustomerInGroupFiltersLastNameBuilder toBuilder() =>
      AdminCustomerInGroupFiltersLastNameBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminCustomerInGroupFiltersLastName && oneOf == other.oneOf;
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
    return (newBuiltValueToStringHelper(r'AdminCustomerInGroupFiltersLastName')
          ..add('oneOf', oneOf))
        .toString();
  }
}

class AdminCustomerInGroupFiltersLastNameBuilder
    implements
        Builder<AdminCustomerInGroupFiltersLastName,
            AdminCustomerInGroupFiltersLastNameBuilder> {
  _$AdminCustomerInGroupFiltersLastName? _$v;

  OneOf? _oneOf;
  OneOf? get oneOf => _$this._oneOf;
  set oneOf(OneOf? oneOf) => _$this._oneOf = oneOf;

  AdminCustomerInGroupFiltersLastNameBuilder() {
    AdminCustomerInGroupFiltersLastName._defaults(this);
  }

  AdminCustomerInGroupFiltersLastNameBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _oneOf = $v.oneOf;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AdminCustomerInGroupFiltersLastName other) {
    _$v = other as _$AdminCustomerInGroupFiltersLastName;
  }

  @override
  void update(
      void Function(AdminCustomerInGroupFiltersLastNameBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminCustomerInGroupFiltersLastName build() => _build();

  _$AdminCustomerInGroupFiltersLastName _build() {
    final _$result = _$v ??
        _$AdminCustomerInGroupFiltersLastName._(
          oneOf: BuiltValueNullFieldError.checkNotNull(
              oneOf, r'AdminCustomerInGroupFiltersLastName', 'oneOf'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
