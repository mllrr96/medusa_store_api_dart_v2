// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'store_order_response.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$StoreOrderResponse extends StoreOrderResponse {
  @override
  final StoreOrder? order;

  factory _$StoreOrderResponse(
          [void Function(StoreOrderResponseBuilder)? updates]) =>
      (StoreOrderResponseBuilder()..update(updates))._build();

  _$StoreOrderResponse._({this.order}) : super._();
  @override
  StoreOrderResponse rebuild(
          void Function(StoreOrderResponseBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  StoreOrderResponseBuilder toBuilder() =>
      StoreOrderResponseBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is StoreOrderResponse && order == other.order;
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
    return (newBuiltValueToStringHelper(r'StoreOrderResponse')
          ..add('order', order))
        .toString();
  }
}

class StoreOrderResponseBuilder
    implements Builder<StoreOrderResponse, StoreOrderResponseBuilder> {
  _$StoreOrderResponse? _$v;

  StoreOrderBuilder? _order;
  StoreOrderBuilder get order => _$this._order ??= StoreOrderBuilder();
  set order(StoreOrderBuilder? order) => _$this._order = order;

  StoreOrderResponseBuilder() {
    StoreOrderResponse._defaults(this);
  }

  StoreOrderResponseBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _order = $v.order?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(StoreOrderResponse other) {
    _$v = other as _$StoreOrderResponse;
  }

  @override
  void update(void Function(StoreOrderResponseBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  StoreOrderResponse build() => _build();

  _$StoreOrderResponse _build() {
    _$StoreOrderResponse _$result;
    try {
      _$result = _$v ??
          _$StoreOrderResponse._(
            order: _order?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'order';
        _order?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'StoreOrderResponse', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
