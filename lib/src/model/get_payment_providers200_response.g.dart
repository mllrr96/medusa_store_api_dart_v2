// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'get_payment_providers200_response.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$GetPaymentProviders200Response extends GetPaymentProviders200Response {
  @override
  final int? limit;
  @override
  final int? offset;
  @override
  final int? count;
  @override
  final BuiltList<StorePaymentProvider>? paymentProviders;

  factory _$GetPaymentProviders200Response(
          [void Function(GetPaymentProviders200ResponseBuilder)? updates]) =>
      (GetPaymentProviders200ResponseBuilder()..update(updates))._build();

  _$GetPaymentProviders200Response._(
      {this.limit, this.offset, this.count, this.paymentProviders})
      : super._();
  @override
  GetPaymentProviders200Response rebuild(
          void Function(GetPaymentProviders200ResponseBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  GetPaymentProviders200ResponseBuilder toBuilder() =>
      GetPaymentProviders200ResponseBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is GetPaymentProviders200Response &&
        limit == other.limit &&
        offset == other.offset &&
        count == other.count &&
        paymentProviders == other.paymentProviders;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, limit.hashCode);
    _$hash = $jc(_$hash, offset.hashCode);
    _$hash = $jc(_$hash, count.hashCode);
    _$hash = $jc(_$hash, paymentProviders.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'GetPaymentProviders200Response')
          ..add('limit', limit)
          ..add('offset', offset)
          ..add('count', count)
          ..add('paymentProviders', paymentProviders))
        .toString();
  }
}

class GetPaymentProviders200ResponseBuilder
    implements
        Builder<GetPaymentProviders200Response,
            GetPaymentProviders200ResponseBuilder> {
  _$GetPaymentProviders200Response? _$v;

  int? _limit;
  int? get limit => _$this._limit;
  set limit(int? limit) => _$this._limit = limit;

  int? _offset;
  int? get offset => _$this._offset;
  set offset(int? offset) => _$this._offset = offset;

  int? _count;
  int? get count => _$this._count;
  set count(int? count) => _$this._count = count;

  ListBuilder<StorePaymentProvider>? _paymentProviders;
  ListBuilder<StorePaymentProvider> get paymentProviders =>
      _$this._paymentProviders ??= ListBuilder<StorePaymentProvider>();
  set paymentProviders(ListBuilder<StorePaymentProvider>? paymentProviders) =>
      _$this._paymentProviders = paymentProviders;

  GetPaymentProviders200ResponseBuilder() {
    GetPaymentProviders200Response._defaults(this);
  }

  GetPaymentProviders200ResponseBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _limit = $v.limit;
      _offset = $v.offset;
      _count = $v.count;
      _paymentProviders = $v.paymentProviders?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(GetPaymentProviders200Response other) {
    _$v = other as _$GetPaymentProviders200Response;
  }

  @override
  void update(void Function(GetPaymentProviders200ResponseBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  GetPaymentProviders200Response build() => _build();

  _$GetPaymentProviders200Response _build() {
    _$GetPaymentProviders200Response _$result;
    try {
      _$result = _$v ??
          _$GetPaymentProviders200Response._(
            limit: limit,
            offset: offset,
            count: count,
            paymentProviders: _paymentProviders?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'paymentProviders';
        _paymentProviders?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'GetPaymentProviders200Response', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
