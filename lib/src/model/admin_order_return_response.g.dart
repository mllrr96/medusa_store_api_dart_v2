// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_order_return_response.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AdminOrderReturnResponse extends AdminOrderReturnResponse {
  @override
  final Order? order;
  @override
  final AdminReturn? return_;

  factory _$AdminOrderReturnResponse(
          [void Function(AdminOrderReturnResponseBuilder)? updates]) =>
      (AdminOrderReturnResponseBuilder()..update(updates))._build();

  _$AdminOrderReturnResponse._({this.order, this.return_}) : super._();
  @override
  AdminOrderReturnResponse rebuild(
          void Function(AdminOrderReturnResponseBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminOrderReturnResponseBuilder toBuilder() =>
      AdminOrderReturnResponseBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminOrderReturnResponse &&
        order == other.order &&
        return_ == other.return_;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, order.hashCode);
    _$hash = $jc(_$hash, return_.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'AdminOrderReturnResponse')
          ..add('order', order)
          ..add('return_', return_))
        .toString();
  }
}

class AdminOrderReturnResponseBuilder
    implements
        Builder<AdminOrderReturnResponse, AdminOrderReturnResponseBuilder> {
  _$AdminOrderReturnResponse? _$v;

  OrderBuilder? _order;
  OrderBuilder get order => _$this._order ??= OrderBuilder();
  set order(OrderBuilder? order) => _$this._order = order;

  AdminReturnBuilder? _return_;
  AdminReturnBuilder get return_ => _$this._return_ ??= AdminReturnBuilder();
  set return_(AdminReturnBuilder? return_) => _$this._return_ = return_;

  AdminOrderReturnResponseBuilder() {
    AdminOrderReturnResponse._defaults(this);
  }

  AdminOrderReturnResponseBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _order = $v.order?.toBuilder();
      _return_ = $v.return_?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AdminOrderReturnResponse other) {
    _$v = other as _$AdminOrderReturnResponse;
  }

  @override
  void update(void Function(AdminOrderReturnResponseBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminOrderReturnResponse build() => _build();

  _$AdminOrderReturnResponse _build() {
    _$AdminOrderReturnResponse _$result;
    try {
      _$result = _$v ??
          _$AdminOrderReturnResponse._(
            order: _order?.build(),
            return_: _return_?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'order';
        _order?.build();
        _$failedField = 'return_';
        _return_?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'AdminOrderReturnResponse', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
