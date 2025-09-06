// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_exchange_request_response.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AdminExchangeRequestResponse extends AdminExchangeRequestResponse {
  @override
  final AdminReturn? return_;
  @override
  final AdminOrderPreview? orderPreview;
  @override
  final AdminExchange? exchange;

  factory _$AdminExchangeRequestResponse(
          [void Function(AdminExchangeRequestResponseBuilder)? updates]) =>
      (AdminExchangeRequestResponseBuilder()..update(updates))._build();

  _$AdminExchangeRequestResponse._(
      {this.return_, this.orderPreview, this.exchange})
      : super._();
  @override
  AdminExchangeRequestResponse rebuild(
          void Function(AdminExchangeRequestResponseBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminExchangeRequestResponseBuilder toBuilder() =>
      AdminExchangeRequestResponseBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminExchangeRequestResponse &&
        return_ == other.return_ &&
        orderPreview == other.orderPreview &&
        exchange == other.exchange;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, return_.hashCode);
    _$hash = $jc(_$hash, orderPreview.hashCode);
    _$hash = $jc(_$hash, exchange.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'AdminExchangeRequestResponse')
          ..add('return_', return_)
          ..add('orderPreview', orderPreview)
          ..add('exchange', exchange))
        .toString();
  }
}

class AdminExchangeRequestResponseBuilder
    implements
        Builder<AdminExchangeRequestResponse,
            AdminExchangeRequestResponseBuilder> {
  _$AdminExchangeRequestResponse? _$v;

  AdminReturnBuilder? _return_;
  AdminReturnBuilder get return_ => _$this._return_ ??= AdminReturnBuilder();
  set return_(AdminReturnBuilder? return_) => _$this._return_ = return_;

  AdminOrderPreviewBuilder? _orderPreview;
  AdminOrderPreviewBuilder get orderPreview =>
      _$this._orderPreview ??= AdminOrderPreviewBuilder();
  set orderPreview(AdminOrderPreviewBuilder? orderPreview) =>
      _$this._orderPreview = orderPreview;

  AdminExchangeBuilder? _exchange;
  AdminExchangeBuilder get exchange =>
      _$this._exchange ??= AdminExchangeBuilder();
  set exchange(AdminExchangeBuilder? exchange) => _$this._exchange = exchange;

  AdminExchangeRequestResponseBuilder() {
    AdminExchangeRequestResponse._defaults(this);
  }

  AdminExchangeRequestResponseBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _return_ = $v.return_?.toBuilder();
      _orderPreview = $v.orderPreview?.toBuilder();
      _exchange = $v.exchange?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AdminExchangeRequestResponse other) {
    _$v = other as _$AdminExchangeRequestResponse;
  }

  @override
  void update(void Function(AdminExchangeRequestResponseBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminExchangeRequestResponse build() => _build();

  _$AdminExchangeRequestResponse _build() {
    _$AdminExchangeRequestResponse _$result;
    try {
      _$result = _$v ??
          _$AdminExchangeRequestResponse._(
            return_: _return_?.build(),
            orderPreview: _orderPreview?.build(),
            exchange: _exchange?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'return_';
        _return_?.build();
        _$failedField = 'orderPreview';
        _orderPreview?.build();
        _$failedField = 'exchange';
        _exchange?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'AdminExchangeRequestResponse', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
