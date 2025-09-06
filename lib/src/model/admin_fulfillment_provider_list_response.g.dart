// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_fulfillment_provider_list_response.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AdminFulfillmentProviderListResponse
    extends AdminFulfillmentProviderListResponse {
  @override
  final int? limit;
  @override
  final int? offset;
  @override
  final int? count;
  @override
  final BuiltList<AdminFulfillmentProvider>? fulfillmentProviders;
  @override
  final num? estimateCount;

  factory _$AdminFulfillmentProviderListResponse(
          [void Function(AdminFulfillmentProviderListResponseBuilder)?
              updates]) =>
      (AdminFulfillmentProviderListResponseBuilder()..update(updates))._build();

  _$AdminFulfillmentProviderListResponse._(
      {this.limit,
      this.offset,
      this.count,
      this.fulfillmentProviders,
      this.estimateCount})
      : super._();
  @override
  AdminFulfillmentProviderListResponse rebuild(
          void Function(AdminFulfillmentProviderListResponseBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminFulfillmentProviderListResponseBuilder toBuilder() =>
      AdminFulfillmentProviderListResponseBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminFulfillmentProviderListResponse &&
        limit == other.limit &&
        offset == other.offset &&
        count == other.count &&
        fulfillmentProviders == other.fulfillmentProviders &&
        estimateCount == other.estimateCount;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, limit.hashCode);
    _$hash = $jc(_$hash, offset.hashCode);
    _$hash = $jc(_$hash, count.hashCode);
    _$hash = $jc(_$hash, fulfillmentProviders.hashCode);
    _$hash = $jc(_$hash, estimateCount.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'AdminFulfillmentProviderListResponse')
          ..add('limit', limit)
          ..add('offset', offset)
          ..add('count', count)
          ..add('fulfillmentProviders', fulfillmentProviders)
          ..add('estimateCount', estimateCount))
        .toString();
  }
}

class AdminFulfillmentProviderListResponseBuilder
    implements
        Builder<AdminFulfillmentProviderListResponse,
            AdminFulfillmentProviderListResponseBuilder> {
  _$AdminFulfillmentProviderListResponse? _$v;

  int? _limit;
  int? get limit => _$this._limit;
  set limit(int? limit) => _$this._limit = limit;

  int? _offset;
  int? get offset => _$this._offset;
  set offset(int? offset) => _$this._offset = offset;

  int? _count;
  int? get count => _$this._count;
  set count(int? count) => _$this._count = count;

  ListBuilder<AdminFulfillmentProvider>? _fulfillmentProviders;
  ListBuilder<AdminFulfillmentProvider> get fulfillmentProviders =>
      _$this._fulfillmentProviders ??= ListBuilder<AdminFulfillmentProvider>();
  set fulfillmentProviders(
          ListBuilder<AdminFulfillmentProvider>? fulfillmentProviders) =>
      _$this._fulfillmentProviders = fulfillmentProviders;

  num? _estimateCount;
  num? get estimateCount => _$this._estimateCount;
  set estimateCount(num? estimateCount) =>
      _$this._estimateCount = estimateCount;

  AdminFulfillmentProviderListResponseBuilder() {
    AdminFulfillmentProviderListResponse._defaults(this);
  }

  AdminFulfillmentProviderListResponseBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _limit = $v.limit;
      _offset = $v.offset;
      _count = $v.count;
      _fulfillmentProviders = $v.fulfillmentProviders?.toBuilder();
      _estimateCount = $v.estimateCount;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AdminFulfillmentProviderListResponse other) {
    _$v = other as _$AdminFulfillmentProviderListResponse;
  }

  @override
  void update(
      void Function(AdminFulfillmentProviderListResponseBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminFulfillmentProviderListResponse build() => _build();

  _$AdminFulfillmentProviderListResponse _build() {
    _$AdminFulfillmentProviderListResponse _$result;
    try {
      _$result = _$v ??
          _$AdminFulfillmentProviderListResponse._(
            limit: limit,
            offset: offset,
            count: count,
            fulfillmentProviders: _fulfillmentProviders?.build(),
            estimateCount: estimateCount,
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'fulfillmentProviders';
        _fulfillmentProviders?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'AdminFulfillmentProviderListResponse',
            _$failedField,
            e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
