// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_exchange_preview_response.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AdminExchangePreviewResponse extends AdminExchangePreviewResponse {
  @override
  final AdminOrderPreview? orderPreview;
  @override
  final AdminExchange? exchange;

  factory _$AdminExchangePreviewResponse(
          [void Function(AdminExchangePreviewResponseBuilder)? updates]) =>
      (AdminExchangePreviewResponseBuilder()..update(updates))._build();

  _$AdminExchangePreviewResponse._({this.orderPreview, this.exchange})
      : super._();
  @override
  AdminExchangePreviewResponse rebuild(
          void Function(AdminExchangePreviewResponseBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminExchangePreviewResponseBuilder toBuilder() =>
      AdminExchangePreviewResponseBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminExchangePreviewResponse &&
        orderPreview == other.orderPreview &&
        exchange == other.exchange;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, orderPreview.hashCode);
    _$hash = $jc(_$hash, exchange.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'AdminExchangePreviewResponse')
          ..add('orderPreview', orderPreview)
          ..add('exchange', exchange))
        .toString();
  }
}

class AdminExchangePreviewResponseBuilder
    implements
        Builder<AdminExchangePreviewResponse,
            AdminExchangePreviewResponseBuilder> {
  _$AdminExchangePreviewResponse? _$v;

  AdminOrderPreviewBuilder? _orderPreview;
  AdminOrderPreviewBuilder get orderPreview =>
      _$this._orderPreview ??= AdminOrderPreviewBuilder();
  set orderPreview(AdminOrderPreviewBuilder? orderPreview) =>
      _$this._orderPreview = orderPreview;

  AdminExchangeBuilder? _exchange;
  AdminExchangeBuilder get exchange =>
      _$this._exchange ??= AdminExchangeBuilder();
  set exchange(AdminExchangeBuilder? exchange) => _$this._exchange = exchange;

  AdminExchangePreviewResponseBuilder() {
    AdminExchangePreviewResponse._defaults(this);
  }

  AdminExchangePreviewResponseBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _orderPreview = $v.orderPreview?.toBuilder();
      _exchange = $v.exchange?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AdminExchangePreviewResponse other) {
    _$v = other as _$AdminExchangePreviewResponse;
  }

  @override
  void update(void Function(AdminExchangePreviewResponseBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminExchangePreviewResponse build() => _build();

  _$AdminExchangePreviewResponse _build() {
    _$AdminExchangePreviewResponse _$result;
    try {
      _$result = _$v ??
          _$AdminExchangePreviewResponse._(
            orderPreview: _orderPreview?.build(),
            exchange: _exchange?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'orderPreview';
        _orderPreview?.build();
        _$failedField = 'exchange';
        _exchange?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'AdminExchangePreviewResponse', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
