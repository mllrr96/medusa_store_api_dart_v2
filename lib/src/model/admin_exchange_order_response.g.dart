// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_exchange_order_response.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AdminExchangeOrderResponse extends AdminExchangeOrderResponse {
  @override
  final Order? order;
  @override
  final AdminExchange? exchange;

  factory _$AdminExchangeOrderResponse(
          [void Function(AdminExchangeOrderResponseBuilder)? updates]) =>
      (AdminExchangeOrderResponseBuilder()..update(updates))._build();

  _$AdminExchangeOrderResponse._({this.order, this.exchange}) : super._();
  @override
  AdminExchangeOrderResponse rebuild(
          void Function(AdminExchangeOrderResponseBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminExchangeOrderResponseBuilder toBuilder() =>
      AdminExchangeOrderResponseBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminExchangeOrderResponse &&
        order == other.order &&
        exchange == other.exchange;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, order.hashCode);
    _$hash = $jc(_$hash, exchange.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'AdminExchangeOrderResponse')
          ..add('order', order)
          ..add('exchange', exchange))
        .toString();
  }
}

class AdminExchangeOrderResponseBuilder
    implements
        Builder<AdminExchangeOrderResponse, AdminExchangeOrderResponseBuilder> {
  _$AdminExchangeOrderResponse? _$v;

  OrderBuilder? _order;
  OrderBuilder get order => _$this._order ??= OrderBuilder();
  set order(OrderBuilder? order) => _$this._order = order;

  AdminExchangeBuilder? _exchange;
  AdminExchangeBuilder get exchange =>
      _$this._exchange ??= AdminExchangeBuilder();
  set exchange(AdminExchangeBuilder? exchange) => _$this._exchange = exchange;

  AdminExchangeOrderResponseBuilder() {
    AdminExchangeOrderResponse._defaults(this);
  }

  AdminExchangeOrderResponseBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _order = $v.order?.toBuilder();
      _exchange = $v.exchange?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AdminExchangeOrderResponse other) {
    _$v = other as _$AdminExchangeOrderResponse;
  }

  @override
  void update(void Function(AdminExchangeOrderResponseBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminExchangeOrderResponse build() => _build();

  _$AdminExchangeOrderResponse _build() {
    _$AdminExchangeOrderResponse _$result;
    try {
      _$result = _$v ??
          _$AdminExchangeOrderResponse._(
            order: _order?.build(),
            exchange: _exchange?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'order';
        _order?.build();
        _$failedField = 'exchange';
        _exchange?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'AdminExchangeOrderResponse', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
