// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_exchange_response.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AdminExchangeResponse extends AdminExchangeResponse {
  @override
  final AdminExchange? exchange;

  factory _$AdminExchangeResponse(
          [void Function(AdminExchangeResponseBuilder)? updates]) =>
      (AdminExchangeResponseBuilder()..update(updates))._build();

  _$AdminExchangeResponse._({this.exchange}) : super._();
  @override
  AdminExchangeResponse rebuild(
          void Function(AdminExchangeResponseBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminExchangeResponseBuilder toBuilder() =>
      AdminExchangeResponseBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminExchangeResponse && exchange == other.exchange;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, exchange.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'AdminExchangeResponse')
          ..add('exchange', exchange))
        .toString();
  }
}

class AdminExchangeResponseBuilder
    implements Builder<AdminExchangeResponse, AdminExchangeResponseBuilder> {
  _$AdminExchangeResponse? _$v;

  AdminExchangeBuilder? _exchange;
  AdminExchangeBuilder get exchange =>
      _$this._exchange ??= AdminExchangeBuilder();
  set exchange(AdminExchangeBuilder? exchange) => _$this._exchange = exchange;

  AdminExchangeResponseBuilder() {
    AdminExchangeResponse._defaults(this);
  }

  AdminExchangeResponseBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _exchange = $v.exchange?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AdminExchangeResponse other) {
    _$v = other as _$AdminExchangeResponse;
  }

  @override
  void update(void Function(AdminExchangeResponseBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminExchangeResponse build() => _build();

  _$AdminExchangeResponse _build() {
    _$AdminExchangeResponse _$result;
    try {
      _$result = _$v ??
          _$AdminExchangeResponse._(
            exchange: _exchange?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'exchange';
        _exchange?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'AdminExchangeResponse', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
