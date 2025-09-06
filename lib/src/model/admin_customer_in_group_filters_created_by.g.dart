// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_customer_in_group_filters_created_by.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AdminCustomerInGroupFiltersCreatedBy
    extends AdminCustomerInGroupFiltersCreatedBy {
  @override
  final OneOf oneOf;

  factory _$AdminCustomerInGroupFiltersCreatedBy(
          [void Function(AdminCustomerInGroupFiltersCreatedByBuilder)?
              updates]) =>
      (AdminCustomerInGroupFiltersCreatedByBuilder()..update(updates))._build();

  _$AdminCustomerInGroupFiltersCreatedBy._({required this.oneOf}) : super._();
  @override
  AdminCustomerInGroupFiltersCreatedBy rebuild(
          void Function(AdminCustomerInGroupFiltersCreatedByBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminCustomerInGroupFiltersCreatedByBuilder toBuilder() =>
      AdminCustomerInGroupFiltersCreatedByBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminCustomerInGroupFiltersCreatedBy &&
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
    return (newBuiltValueToStringHelper(r'AdminCustomerInGroupFiltersCreatedBy')
          ..add('oneOf', oneOf))
        .toString();
  }
}

class AdminCustomerInGroupFiltersCreatedByBuilder
    implements
        Builder<AdminCustomerInGroupFiltersCreatedBy,
            AdminCustomerInGroupFiltersCreatedByBuilder> {
  _$AdminCustomerInGroupFiltersCreatedBy? _$v;

  OneOf? _oneOf;
  OneOf? get oneOf => _$this._oneOf;
  set oneOf(OneOf? oneOf) => _$this._oneOf = oneOf;

  AdminCustomerInGroupFiltersCreatedByBuilder() {
    AdminCustomerInGroupFiltersCreatedBy._defaults(this);
  }

  AdminCustomerInGroupFiltersCreatedByBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _oneOf = $v.oneOf;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AdminCustomerInGroupFiltersCreatedBy other) {
    _$v = other as _$AdminCustomerInGroupFiltersCreatedBy;
  }

  @override
  void update(
      void Function(AdminCustomerInGroupFiltersCreatedByBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminCustomerInGroupFiltersCreatedBy build() => _build();

  _$AdminCustomerInGroupFiltersCreatedBy _build() {
    final _$result = _$v ??
        _$AdminCustomerInGroupFiltersCreatedBy._(
          oneOf: BuiltValueNullFieldError.checkNotNull(
              oneOf, r'AdminCustomerInGroupFiltersCreatedBy', 'oneOf'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
