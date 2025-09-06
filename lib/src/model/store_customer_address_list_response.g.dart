// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'store_customer_address_list_response.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$StoreCustomerAddressListResponse
    extends StoreCustomerAddressListResponse {
  @override
  final int? limit;
  @override
  final int? offset;
  @override
  final int? count;
  @override
  final BuiltList<StoreCustomerAddress>? addresses;
  @override
  final num? estimateCount;

  factory _$StoreCustomerAddressListResponse(
          [void Function(StoreCustomerAddressListResponseBuilder)? updates]) =>
      (StoreCustomerAddressListResponseBuilder()..update(updates))._build();

  _$StoreCustomerAddressListResponse._(
      {this.limit, this.offset, this.count, this.addresses, this.estimateCount})
      : super._();
  @override
  StoreCustomerAddressListResponse rebuild(
          void Function(StoreCustomerAddressListResponseBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  StoreCustomerAddressListResponseBuilder toBuilder() =>
      StoreCustomerAddressListResponseBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is StoreCustomerAddressListResponse &&
        limit == other.limit &&
        offset == other.offset &&
        count == other.count &&
        addresses == other.addresses &&
        estimateCount == other.estimateCount;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, limit.hashCode);
    _$hash = $jc(_$hash, offset.hashCode);
    _$hash = $jc(_$hash, count.hashCode);
    _$hash = $jc(_$hash, addresses.hashCode);
    _$hash = $jc(_$hash, estimateCount.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'StoreCustomerAddressListResponse')
          ..add('limit', limit)
          ..add('offset', offset)
          ..add('count', count)
          ..add('addresses', addresses)
          ..add('estimateCount', estimateCount))
        .toString();
  }
}

class StoreCustomerAddressListResponseBuilder
    implements
        Builder<StoreCustomerAddressListResponse,
            StoreCustomerAddressListResponseBuilder> {
  _$StoreCustomerAddressListResponse? _$v;

  int? _limit;
  int? get limit => _$this._limit;
  set limit(int? limit) => _$this._limit = limit;

  int? _offset;
  int? get offset => _$this._offset;
  set offset(int? offset) => _$this._offset = offset;

  int? _count;
  int? get count => _$this._count;
  set count(int? count) => _$this._count = count;

  ListBuilder<StoreCustomerAddress>? _addresses;
  ListBuilder<StoreCustomerAddress> get addresses =>
      _$this._addresses ??= ListBuilder<StoreCustomerAddress>();
  set addresses(ListBuilder<StoreCustomerAddress>? addresses) =>
      _$this._addresses = addresses;

  num? _estimateCount;
  num? get estimateCount => _$this._estimateCount;
  set estimateCount(num? estimateCount) =>
      _$this._estimateCount = estimateCount;

  StoreCustomerAddressListResponseBuilder() {
    StoreCustomerAddressListResponse._defaults(this);
  }

  StoreCustomerAddressListResponseBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _limit = $v.limit;
      _offset = $v.offset;
      _count = $v.count;
      _addresses = $v.addresses?.toBuilder();
      _estimateCount = $v.estimateCount;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(StoreCustomerAddressListResponse other) {
    _$v = other as _$StoreCustomerAddressListResponse;
  }

  @override
  void update(void Function(StoreCustomerAddressListResponseBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  StoreCustomerAddressListResponse build() => _build();

  _$StoreCustomerAddressListResponse _build() {
    _$StoreCustomerAddressListResponse _$result;
    try {
      _$result = _$v ??
          _$StoreCustomerAddressListResponse._(
            limit: limit,
            offset: offset,
            count: count,
            addresses: _addresses?.build(),
            estimateCount: estimateCount,
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'addresses';
        _addresses?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'StoreCustomerAddressListResponse', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
