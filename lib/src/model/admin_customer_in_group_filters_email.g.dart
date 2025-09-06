// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_customer_in_group_filters_email.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AdminCustomerInGroupFiltersEmail
    extends AdminCustomerInGroupFiltersEmail {
  @override
  final OneOf oneOf;

  factory _$AdminCustomerInGroupFiltersEmail(
          [void Function(AdminCustomerInGroupFiltersEmailBuilder)? updates]) =>
      (AdminCustomerInGroupFiltersEmailBuilder()..update(updates))._build();

  _$AdminCustomerInGroupFiltersEmail._({required this.oneOf}) : super._();
  @override
  AdminCustomerInGroupFiltersEmail rebuild(
          void Function(AdminCustomerInGroupFiltersEmailBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminCustomerInGroupFiltersEmailBuilder toBuilder() =>
      AdminCustomerInGroupFiltersEmailBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminCustomerInGroupFiltersEmail && oneOf == other.oneOf;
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
    return (newBuiltValueToStringHelper(r'AdminCustomerInGroupFiltersEmail')
          ..add('oneOf', oneOf))
        .toString();
  }
}

class AdminCustomerInGroupFiltersEmailBuilder
    implements
        Builder<AdminCustomerInGroupFiltersEmail,
            AdminCustomerInGroupFiltersEmailBuilder> {
  _$AdminCustomerInGroupFiltersEmail? _$v;

  OneOf? _oneOf;
  OneOf? get oneOf => _$this._oneOf;
  set oneOf(OneOf? oneOf) => _$this._oneOf = oneOf;

  AdminCustomerInGroupFiltersEmailBuilder() {
    AdminCustomerInGroupFiltersEmail._defaults(this);
  }

  AdminCustomerInGroupFiltersEmailBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _oneOf = $v.oneOf;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AdminCustomerInGroupFiltersEmail other) {
    _$v = other as _$AdminCustomerInGroupFiltersEmail;
  }

  @override
  void update(void Function(AdminCustomerInGroupFiltersEmailBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminCustomerInGroupFiltersEmail build() => _build();

  _$AdminCustomerInGroupFiltersEmail _build() {
    final _$result = _$v ??
        _$AdminCustomerInGroupFiltersEmail._(
          oneOf: BuiltValueNullFieldError.checkNotNull(
              oneOf, r'AdminCustomerInGroupFiltersEmail', 'oneOf'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
