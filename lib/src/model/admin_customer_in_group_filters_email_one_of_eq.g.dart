// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_customer_in_group_filters_email_one_of_eq.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AdminCustomerInGroupFiltersEmailOneOfEq
    extends AdminCustomerInGroupFiltersEmailOneOfEq {
  @override
  final OneOf oneOf;

  factory _$AdminCustomerInGroupFiltersEmailOneOfEq(
          [void Function(AdminCustomerInGroupFiltersEmailOneOfEqBuilder)?
              updates]) =>
      (AdminCustomerInGroupFiltersEmailOneOfEqBuilder()..update(updates))
          ._build();

  _$AdminCustomerInGroupFiltersEmailOneOfEq._({required this.oneOf})
      : super._();
  @override
  AdminCustomerInGroupFiltersEmailOneOfEq rebuild(
          void Function(AdminCustomerInGroupFiltersEmailOneOfEqBuilder)
              updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminCustomerInGroupFiltersEmailOneOfEqBuilder toBuilder() =>
      AdminCustomerInGroupFiltersEmailOneOfEqBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminCustomerInGroupFiltersEmailOneOfEq &&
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
            r'AdminCustomerInGroupFiltersEmailOneOfEq')
          ..add('oneOf', oneOf))
        .toString();
  }
}

class AdminCustomerInGroupFiltersEmailOneOfEqBuilder
    implements
        Builder<AdminCustomerInGroupFiltersEmailOneOfEq,
            AdminCustomerInGroupFiltersEmailOneOfEqBuilder> {
  _$AdminCustomerInGroupFiltersEmailOneOfEq? _$v;

  OneOf? _oneOf;
  OneOf? get oneOf => _$this._oneOf;
  set oneOf(OneOf? oneOf) => _$this._oneOf = oneOf;

  AdminCustomerInGroupFiltersEmailOneOfEqBuilder() {
    AdminCustomerInGroupFiltersEmailOneOfEq._defaults(this);
  }

  AdminCustomerInGroupFiltersEmailOneOfEqBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _oneOf = $v.oneOf;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AdminCustomerInGroupFiltersEmailOneOfEq other) {
    _$v = other as _$AdminCustomerInGroupFiltersEmailOneOfEq;
  }

  @override
  void update(
      void Function(AdminCustomerInGroupFiltersEmailOneOfEqBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminCustomerInGroupFiltersEmailOneOfEq build() => _build();

  _$AdminCustomerInGroupFiltersEmailOneOfEq _build() {
    final _$result = _$v ??
        _$AdminCustomerInGroupFiltersEmailOneOfEq._(
          oneOf: BuiltValueNullFieldError.checkNotNull(
              oneOf, r'AdminCustomerInGroupFiltersEmailOneOfEq', 'oneOf'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
