// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_customer_in_group_filters_email_one_of_not.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AdminCustomerInGroupFiltersEmailOneOfNot
    extends AdminCustomerInGroupFiltersEmailOneOfNot {
  @override
  final OneOf oneOf;

  factory _$AdminCustomerInGroupFiltersEmailOneOfNot(
          [void Function(AdminCustomerInGroupFiltersEmailOneOfNotBuilder)?
              updates]) =>
      (AdminCustomerInGroupFiltersEmailOneOfNotBuilder()..update(updates))
          ._build();

  _$AdminCustomerInGroupFiltersEmailOneOfNot._({required this.oneOf})
      : super._();
  @override
  AdminCustomerInGroupFiltersEmailOneOfNot rebuild(
          void Function(AdminCustomerInGroupFiltersEmailOneOfNotBuilder)
              updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminCustomerInGroupFiltersEmailOneOfNotBuilder toBuilder() =>
      AdminCustomerInGroupFiltersEmailOneOfNotBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminCustomerInGroupFiltersEmailOneOfNot &&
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
            r'AdminCustomerInGroupFiltersEmailOneOfNot')
          ..add('oneOf', oneOf))
        .toString();
  }
}

class AdminCustomerInGroupFiltersEmailOneOfNotBuilder
    implements
        Builder<AdminCustomerInGroupFiltersEmailOneOfNot,
            AdminCustomerInGroupFiltersEmailOneOfNotBuilder> {
  _$AdminCustomerInGroupFiltersEmailOneOfNot? _$v;

  OneOf? _oneOf;
  OneOf? get oneOf => _$this._oneOf;
  set oneOf(OneOf? oneOf) => _$this._oneOf = oneOf;

  AdminCustomerInGroupFiltersEmailOneOfNotBuilder() {
    AdminCustomerInGroupFiltersEmailOneOfNot._defaults(this);
  }

  AdminCustomerInGroupFiltersEmailOneOfNotBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _oneOf = $v.oneOf;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AdminCustomerInGroupFiltersEmailOneOfNot other) {
    _$v = other as _$AdminCustomerInGroupFiltersEmailOneOfNot;
  }

  @override
  void update(
      void Function(AdminCustomerInGroupFiltersEmailOneOfNotBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminCustomerInGroupFiltersEmailOneOfNot build() => _build();

  _$AdminCustomerInGroupFiltersEmailOneOfNot _build() {
    final _$result = _$v ??
        _$AdminCustomerInGroupFiltersEmailOneOfNot._(
          oneOf: BuiltValueNullFieldError.checkNotNull(
              oneOf, r'AdminCustomerInGroupFiltersEmailOneOfNot', 'oneOf'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
