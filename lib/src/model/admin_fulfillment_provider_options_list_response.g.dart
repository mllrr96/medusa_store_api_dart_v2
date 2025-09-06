// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_fulfillment_provider_options_list_response.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AdminFulfillmentProviderOptionsListResponse
    extends AdminFulfillmentProviderOptionsListResponse {
  @override
  final int? limit;
  @override
  final int? offset;
  @override
  final int? count;
  @override
  final BuiltList<AdminFulfillmentProviderOption>? fulfillmentOptions;
  @override
  final num? estimateCount;

  factory _$AdminFulfillmentProviderOptionsListResponse(
          [void Function(AdminFulfillmentProviderOptionsListResponseBuilder)?
              updates]) =>
      (AdminFulfillmentProviderOptionsListResponseBuilder()..update(updates))
          ._build();

  _$AdminFulfillmentProviderOptionsListResponse._(
      {this.limit,
      this.offset,
      this.count,
      this.fulfillmentOptions,
      this.estimateCount})
      : super._();
  @override
  AdminFulfillmentProviderOptionsListResponse rebuild(
          void Function(AdminFulfillmentProviderOptionsListResponseBuilder)
              updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminFulfillmentProviderOptionsListResponseBuilder toBuilder() =>
      AdminFulfillmentProviderOptionsListResponseBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminFulfillmentProviderOptionsListResponse &&
        limit == other.limit &&
        offset == other.offset &&
        count == other.count &&
        fulfillmentOptions == other.fulfillmentOptions &&
        estimateCount == other.estimateCount;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, limit.hashCode);
    _$hash = $jc(_$hash, offset.hashCode);
    _$hash = $jc(_$hash, count.hashCode);
    _$hash = $jc(_$hash, fulfillmentOptions.hashCode);
    _$hash = $jc(_$hash, estimateCount.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(
            r'AdminFulfillmentProviderOptionsListResponse')
          ..add('limit', limit)
          ..add('offset', offset)
          ..add('count', count)
          ..add('fulfillmentOptions', fulfillmentOptions)
          ..add('estimateCount', estimateCount))
        .toString();
  }
}

class AdminFulfillmentProviderOptionsListResponseBuilder
    implements
        Builder<AdminFulfillmentProviderOptionsListResponse,
            AdminFulfillmentProviderOptionsListResponseBuilder> {
  _$AdminFulfillmentProviderOptionsListResponse? _$v;

  int? _limit;
  int? get limit => _$this._limit;
  set limit(int? limit) => _$this._limit = limit;

  int? _offset;
  int? get offset => _$this._offset;
  set offset(int? offset) => _$this._offset = offset;

  int? _count;
  int? get count => _$this._count;
  set count(int? count) => _$this._count = count;

  ListBuilder<AdminFulfillmentProviderOption>? _fulfillmentOptions;
  ListBuilder<AdminFulfillmentProviderOption> get fulfillmentOptions =>
      _$this._fulfillmentOptions ??=
          ListBuilder<AdminFulfillmentProviderOption>();
  set fulfillmentOptions(
          ListBuilder<AdminFulfillmentProviderOption>? fulfillmentOptions) =>
      _$this._fulfillmentOptions = fulfillmentOptions;

  num? _estimateCount;
  num? get estimateCount => _$this._estimateCount;
  set estimateCount(num? estimateCount) =>
      _$this._estimateCount = estimateCount;

  AdminFulfillmentProviderOptionsListResponseBuilder() {
    AdminFulfillmentProviderOptionsListResponse._defaults(this);
  }

  AdminFulfillmentProviderOptionsListResponseBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _limit = $v.limit;
      _offset = $v.offset;
      _count = $v.count;
      _fulfillmentOptions = $v.fulfillmentOptions?.toBuilder();
      _estimateCount = $v.estimateCount;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AdminFulfillmentProviderOptionsListResponse other) {
    _$v = other as _$AdminFulfillmentProviderOptionsListResponse;
  }

  @override
  void update(
      void Function(AdminFulfillmentProviderOptionsListResponseBuilder)?
          updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminFulfillmentProviderOptionsListResponse build() => _build();

  _$AdminFulfillmentProviderOptionsListResponse _build() {
    _$AdminFulfillmentProviderOptionsListResponse _$result;
    try {
      _$result = _$v ??
          _$AdminFulfillmentProviderOptionsListResponse._(
            limit: limit,
            offset: offset,
            count: count,
            fulfillmentOptions: _fulfillmentOptions?.build(),
            estimateCount: estimateCount,
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'fulfillmentOptions';
        _fulfillmentOptions?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'AdminFulfillmentProviderOptionsListResponse',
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
