// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_customer_in_group_filters_updated_at_eq.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AdminCustomerInGroupFiltersUpdatedAtEq
    extends AdminCustomerInGroupFiltersUpdatedAtEq {
  @override
  final OneOf oneOf;

  factory _$AdminCustomerInGroupFiltersUpdatedAtEq(
          [void Function(AdminCustomerInGroupFiltersUpdatedAtEqBuilder)?
              updates]) =>
      (AdminCustomerInGroupFiltersUpdatedAtEqBuilder()..update(updates))
          ._build();

  _$AdminCustomerInGroupFiltersUpdatedAtEq._({required this.oneOf}) : super._();
  @override
  AdminCustomerInGroupFiltersUpdatedAtEq rebuild(
          void Function(AdminCustomerInGroupFiltersUpdatedAtEqBuilder)
              updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminCustomerInGroupFiltersUpdatedAtEqBuilder toBuilder() =>
      AdminCustomerInGroupFiltersUpdatedAtEqBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminCustomerInGroupFiltersUpdatedAtEq &&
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
            r'AdminCustomerInGroupFiltersUpdatedAtEq')
          ..add('oneOf', oneOf))
        .toString();
  }
}

class AdminCustomerInGroupFiltersUpdatedAtEqBuilder
    implements
        Builder<AdminCustomerInGroupFiltersUpdatedAtEq,
            AdminCustomerInGroupFiltersUpdatedAtEqBuilder> {
  _$AdminCustomerInGroupFiltersUpdatedAtEq? _$v;

  OneOf? _oneOf;
  OneOf? get oneOf => _$this._oneOf;
  set oneOf(OneOf? oneOf) => _$this._oneOf = oneOf;

  AdminCustomerInGroupFiltersUpdatedAtEqBuilder() {
    AdminCustomerInGroupFiltersUpdatedAtEq._defaults(this);
  }

  AdminCustomerInGroupFiltersUpdatedAtEqBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _oneOf = $v.oneOf;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AdminCustomerInGroupFiltersUpdatedAtEq other) {
    _$v = other as _$AdminCustomerInGroupFiltersUpdatedAtEq;
  }

  @override
  void update(
      void Function(AdminCustomerInGroupFiltersUpdatedAtEqBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminCustomerInGroupFiltersUpdatedAtEq build() => _build();

  _$AdminCustomerInGroupFiltersUpdatedAtEq _build() {
    final _$result = _$v ??
        _$AdminCustomerInGroupFiltersUpdatedAtEq._(
          oneOf: BuiltValueNullFieldError.checkNotNull(
              oneOf, r'AdminCustomerInGroupFiltersUpdatedAtEq', 'oneOf'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
