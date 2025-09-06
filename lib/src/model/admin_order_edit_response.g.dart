// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_order_edit_response.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AdminOrderEditResponse extends AdminOrderEditResponse {
  @override
  final AdminOrderChange? orderChange;

  factory _$AdminOrderEditResponse(
          [void Function(AdminOrderEditResponseBuilder)? updates]) =>
      (AdminOrderEditResponseBuilder()..update(updates))._build();

  _$AdminOrderEditResponse._({this.orderChange}) : super._();
  @override
  AdminOrderEditResponse rebuild(
          void Function(AdminOrderEditResponseBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminOrderEditResponseBuilder toBuilder() =>
      AdminOrderEditResponseBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminOrderEditResponse && orderChange == other.orderChange;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, orderChange.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'AdminOrderEditResponse')
          ..add('orderChange', orderChange))
        .toString();
  }
}

class AdminOrderEditResponseBuilder
    implements Builder<AdminOrderEditResponse, AdminOrderEditResponseBuilder> {
  _$AdminOrderEditResponse? _$v;

  AdminOrderChangeBuilder? _orderChange;
  AdminOrderChangeBuilder get orderChange =>
      _$this._orderChange ??= AdminOrderChangeBuilder();
  set orderChange(AdminOrderChangeBuilder? orderChange) =>
      _$this._orderChange = orderChange;

  AdminOrderEditResponseBuilder() {
    AdminOrderEditResponse._defaults(this);
  }

  AdminOrderEditResponseBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _orderChange = $v.orderChange?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AdminOrderEditResponse other) {
    _$v = other as _$AdminOrderEditResponse;
  }

  @override
  void update(void Function(AdminOrderEditResponseBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminOrderEditResponse build() => _build();

  _$AdminOrderEditResponse _build() {
    _$AdminOrderEditResponse _$result;
    try {
      _$result = _$v ??
          _$AdminOrderEditResponse._(
            orderChange: _orderChange?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'orderChange';
        _orderChange?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'AdminOrderEditResponse', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
