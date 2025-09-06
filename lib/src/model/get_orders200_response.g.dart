// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'get_orders200_response.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$GetOrders200Response extends GetOrders200Response {
  @override
  final int? limit;
  @override
  final int? offset;
  @override
  final int? count;
  @override
  final BuiltList<StoreOrder>? orders;

  factory _$GetOrders200Response(
          [void Function(GetOrders200ResponseBuilder)? updates]) =>
      (GetOrders200ResponseBuilder()..update(updates))._build();

  _$GetOrders200Response._({this.limit, this.offset, this.count, this.orders})
      : super._();
  @override
  GetOrders200Response rebuild(
          void Function(GetOrders200ResponseBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  GetOrders200ResponseBuilder toBuilder() =>
      GetOrders200ResponseBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is GetOrders200Response &&
        limit == other.limit &&
        offset == other.offset &&
        count == other.count &&
        orders == other.orders;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, limit.hashCode);
    _$hash = $jc(_$hash, offset.hashCode);
    _$hash = $jc(_$hash, count.hashCode);
    _$hash = $jc(_$hash, orders.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'GetOrders200Response')
          ..add('limit', limit)
          ..add('offset', offset)
          ..add('count', count)
          ..add('orders', orders))
        .toString();
  }
}

class GetOrders200ResponseBuilder
    implements Builder<GetOrders200Response, GetOrders200ResponseBuilder> {
  _$GetOrders200Response? _$v;

  int? _limit;
  int? get limit => _$this._limit;
  set limit(int? limit) => _$this._limit = limit;

  int? _offset;
  int? get offset => _$this._offset;
  set offset(int? offset) => _$this._offset = offset;

  int? _count;
  int? get count => _$this._count;
  set count(int? count) => _$this._count = count;

  ListBuilder<StoreOrder>? _orders;
  ListBuilder<StoreOrder> get orders =>
      _$this._orders ??= ListBuilder<StoreOrder>();
  set orders(ListBuilder<StoreOrder>? orders) => _$this._orders = orders;

  GetOrders200ResponseBuilder() {
    GetOrders200Response._defaults(this);
  }

  GetOrders200ResponseBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _limit = $v.limit;
      _offset = $v.offset;
      _count = $v.count;
      _orders = $v.orders?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(GetOrders200Response other) {
    _$v = other as _$GetOrders200Response;
  }

  @override
  void update(void Function(GetOrders200ResponseBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  GetOrders200Response build() => _build();

  _$GetOrders200Response _build() {
    _$GetOrders200Response _$result;
    try {
      _$result = _$v ??
          _$GetOrders200Response._(
            limit: limit,
            offset: offset,
            count: count,
            orders: _orders?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'orders';
        _orders?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'GetOrders200Response', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
