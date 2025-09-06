// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_customer_group_response.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AdminCustomerGroupResponse extends AdminCustomerGroupResponse {
  @override
  final AdminCustomerGroup? customerGroup;

  factory _$AdminCustomerGroupResponse(
          [void Function(AdminCustomerGroupResponseBuilder)? updates]) =>
      (AdminCustomerGroupResponseBuilder()..update(updates))._build();

  _$AdminCustomerGroupResponse._({this.customerGroup}) : super._();
  @override
  AdminCustomerGroupResponse rebuild(
          void Function(AdminCustomerGroupResponseBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminCustomerGroupResponseBuilder toBuilder() =>
      AdminCustomerGroupResponseBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminCustomerGroupResponse &&
        customerGroup == other.customerGroup;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, customerGroup.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'AdminCustomerGroupResponse')
          ..add('customerGroup', customerGroup))
        .toString();
  }
}

class AdminCustomerGroupResponseBuilder
    implements
        Builder<AdminCustomerGroupResponse, AdminCustomerGroupResponseBuilder> {
  _$AdminCustomerGroupResponse? _$v;

  AdminCustomerGroupBuilder? _customerGroup;
  AdminCustomerGroupBuilder get customerGroup =>
      _$this._customerGroup ??= AdminCustomerGroupBuilder();
  set customerGroup(AdminCustomerGroupBuilder? customerGroup) =>
      _$this._customerGroup = customerGroup;

  AdminCustomerGroupResponseBuilder() {
    AdminCustomerGroupResponse._defaults(this);
  }

  AdminCustomerGroupResponseBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _customerGroup = $v.customerGroup?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AdminCustomerGroupResponse other) {
    _$v = other as _$AdminCustomerGroupResponse;
  }

  @override
  void update(void Function(AdminCustomerGroupResponseBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminCustomerGroupResponse build() => _build();

  _$AdminCustomerGroupResponse _build() {
    _$AdminCustomerGroupResponse _$result;
    try {
      _$result = _$v ??
          _$AdminCustomerGroupResponse._(
            customerGroup: _customerGroup?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'customerGroup';
        _customerGroup?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'AdminCustomerGroupResponse', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
