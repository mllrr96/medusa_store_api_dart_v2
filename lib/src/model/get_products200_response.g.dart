// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'get_products200_response.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$GetProducts200Response extends GetProducts200Response {
  @override
  final int? limit;
  @override
  final int? offset;
  @override
  final int? count;
  @override
  final BuiltList<StoreProduct>? products;

  factory _$GetProducts200Response(
          [void Function(GetProducts200ResponseBuilder)? updates]) =>
      (GetProducts200ResponseBuilder()..update(updates))._build();

  _$GetProducts200Response._(
      {this.limit, this.offset, this.count, this.products})
      : super._();
  @override
  GetProducts200Response rebuild(
          void Function(GetProducts200ResponseBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  GetProducts200ResponseBuilder toBuilder() =>
      GetProducts200ResponseBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is GetProducts200Response &&
        limit == other.limit &&
        offset == other.offset &&
        count == other.count &&
        products == other.products;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, limit.hashCode);
    _$hash = $jc(_$hash, offset.hashCode);
    _$hash = $jc(_$hash, count.hashCode);
    _$hash = $jc(_$hash, products.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'GetProducts200Response')
          ..add('limit', limit)
          ..add('offset', offset)
          ..add('count', count)
          ..add('products', products))
        .toString();
  }
}

class GetProducts200ResponseBuilder
    implements Builder<GetProducts200Response, GetProducts200ResponseBuilder> {
  _$GetProducts200Response? _$v;

  int? _limit;
  int? get limit => _$this._limit;
  set limit(int? limit) => _$this._limit = limit;

  int? _offset;
  int? get offset => _$this._offset;
  set offset(int? offset) => _$this._offset = offset;

  int? _count;
  int? get count => _$this._count;
  set count(int? count) => _$this._count = count;

  ListBuilder<StoreProduct>? _products;
  ListBuilder<StoreProduct> get products =>
      _$this._products ??= ListBuilder<StoreProduct>();
  set products(ListBuilder<StoreProduct>? products) =>
      _$this._products = products;

  GetProducts200ResponseBuilder() {
    GetProducts200Response._defaults(this);
  }

  GetProducts200ResponseBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _limit = $v.limit;
      _offset = $v.offset;
      _count = $v.count;
      _products = $v.products?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(GetProducts200Response other) {
    _$v = other as _$GetProducts200Response;
  }

  @override
  void update(void Function(GetProducts200ResponseBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  GetProducts200Response build() => _build();

  _$GetProducts200Response _build() {
    _$GetProducts200Response _$result;
    try {
      _$result = _$v ??
          _$GetProducts200Response._(
            limit: limit,
            offset: offset,
            count: count,
            products: _products?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'products';
        _products?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'GetProducts200Response', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
