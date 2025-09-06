// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_order_response.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AdminOrderResponse extends AdminOrderResponse {
  @override
  final AdminOrder? order;

  factory _$AdminOrderResponse(
          [void Function(AdminOrderResponseBuilder)? updates]) =>
      (AdminOrderResponseBuilder()..update(updates))._build();

  _$AdminOrderResponse._({this.order}) : super._();
  @override
  AdminOrderResponse rebuild(
          void Function(AdminOrderResponseBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminOrderResponseBuilder toBuilder() =>
      AdminOrderResponseBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminOrderResponse && order == other.order;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, order.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'AdminOrderResponse')
          ..add('order', order))
        .toString();
  }
}

class AdminOrderResponseBuilder
    implements Builder<AdminOrderResponse, AdminOrderResponseBuilder> {
  _$AdminOrderResponse? _$v;

  AdminOrderBuilder? _order;
  AdminOrderBuilder get order => _$this._order ??= AdminOrderBuilder();
  set order(AdminOrderBuilder? order) => _$this._order = order;

  AdminOrderResponseBuilder() {
    AdminOrderResponse._defaults(this);
  }

  AdminOrderResponseBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _order = $v.order?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AdminOrderResponse other) {
    _$v = other as _$AdminOrderResponse;
  }

  @override
  void update(void Function(AdminOrderResponseBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminOrderResponse build() => _build();

  _$AdminOrderResponse _build() {
    _$AdminOrderResponse _$result;
    try {
      _$result = _$v ??
          _$AdminOrderResponse._(
            order: _order?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'order';
        _order?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'AdminOrderResponse', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
