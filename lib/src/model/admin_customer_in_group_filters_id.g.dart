// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_customer_in_group_filters_id.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AdminCustomerInGroupFiltersId extends AdminCustomerInGroupFiltersId {
  @override
  final OneOf oneOf;

  factory _$AdminCustomerInGroupFiltersId(
          [void Function(AdminCustomerInGroupFiltersIdBuilder)? updates]) =>
      (AdminCustomerInGroupFiltersIdBuilder()..update(updates))._build();

  _$AdminCustomerInGroupFiltersId._({required this.oneOf}) : super._();
  @override
  AdminCustomerInGroupFiltersId rebuild(
          void Function(AdminCustomerInGroupFiltersIdBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminCustomerInGroupFiltersIdBuilder toBuilder() =>
      AdminCustomerInGroupFiltersIdBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminCustomerInGroupFiltersId && oneOf == other.oneOf;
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
    return (newBuiltValueToStringHelper(r'AdminCustomerInGroupFiltersId')
          ..add('oneOf', oneOf))
        .toString();
  }
}

class AdminCustomerInGroupFiltersIdBuilder
    implements
        Builder<AdminCustomerInGroupFiltersId,
            AdminCustomerInGroupFiltersIdBuilder> {
  _$AdminCustomerInGroupFiltersId? _$v;

  OneOf? _oneOf;
  OneOf? get oneOf => _$this._oneOf;
  set oneOf(OneOf? oneOf) => _$this._oneOf = oneOf;

  AdminCustomerInGroupFiltersIdBuilder() {
    AdminCustomerInGroupFiltersId._defaults(this);
  }

  AdminCustomerInGroupFiltersIdBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _oneOf = $v.oneOf;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AdminCustomerInGroupFiltersId other) {
    _$v = other as _$AdminCustomerInGroupFiltersId;
  }

  @override
  void update(void Function(AdminCustomerInGroupFiltersIdBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminCustomerInGroupFiltersId build() => _build();

  _$AdminCustomerInGroupFiltersId _build() {
    final _$result = _$v ??
        _$AdminCustomerInGroupFiltersId._(
          oneOf: BuiltValueNullFieldError.checkNotNull(
              oneOf, r'AdminCustomerInGroupFiltersId', 'oneOf'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
