// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_shipping_option_type_list_response.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AdminShippingOptionTypeListResponse
    extends AdminShippingOptionTypeListResponse {
  @override
  final int? limit;
  @override
  final int? offset;
  @override
  final int? count;
  @override
  final BuiltList<AdminShippingOptionType>? shippingOptionTypes;
  @override
  final num? estimateCount;

  factory _$AdminShippingOptionTypeListResponse(
          [void Function(AdminShippingOptionTypeListResponseBuilder)?
              updates]) =>
      (AdminShippingOptionTypeListResponseBuilder()..update(updates))._build();

  _$AdminShippingOptionTypeListResponse._(
      {this.limit,
      this.offset,
      this.count,
      this.shippingOptionTypes,
      this.estimateCount})
      : super._();
  @override
  AdminShippingOptionTypeListResponse rebuild(
          void Function(AdminShippingOptionTypeListResponseBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminShippingOptionTypeListResponseBuilder toBuilder() =>
      AdminShippingOptionTypeListResponseBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminShippingOptionTypeListResponse &&
        limit == other.limit &&
        offset == other.offset &&
        count == other.count &&
        shippingOptionTypes == other.shippingOptionTypes &&
        estimateCount == other.estimateCount;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, limit.hashCode);
    _$hash = $jc(_$hash, offset.hashCode);
    _$hash = $jc(_$hash, count.hashCode);
    _$hash = $jc(_$hash, shippingOptionTypes.hashCode);
    _$hash = $jc(_$hash, estimateCount.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'AdminShippingOptionTypeListResponse')
          ..add('limit', limit)
          ..add('offset', offset)
          ..add('count', count)
          ..add('shippingOptionTypes', shippingOptionTypes)
          ..add('estimateCount', estimateCount))
        .toString();
  }
}

class AdminShippingOptionTypeListResponseBuilder
    implements
        Builder<AdminShippingOptionTypeListResponse,
            AdminShippingOptionTypeListResponseBuilder> {
  _$AdminShippingOptionTypeListResponse? _$v;

  int? _limit;
  int? get limit => _$this._limit;
  set limit(int? limit) => _$this._limit = limit;

  int? _offset;
  int? get offset => _$this._offset;
  set offset(int? offset) => _$this._offset = offset;

  int? _count;
  int? get count => _$this._count;
  set count(int? count) => _$this._count = count;

  ListBuilder<AdminShippingOptionType>? _shippingOptionTypes;
  ListBuilder<AdminShippingOptionType> get shippingOptionTypes =>
      _$this._shippingOptionTypes ??= ListBuilder<AdminShippingOptionType>();
  set shippingOptionTypes(
          ListBuilder<AdminShippingOptionType>? shippingOptionTypes) =>
      _$this._shippingOptionTypes = shippingOptionTypes;

  num? _estimateCount;
  num? get estimateCount => _$this._estimateCount;
  set estimateCount(num? estimateCount) =>
      _$this._estimateCount = estimateCount;

  AdminShippingOptionTypeListResponseBuilder() {
    AdminShippingOptionTypeListResponse._defaults(this);
  }

  AdminShippingOptionTypeListResponseBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _limit = $v.limit;
      _offset = $v.offset;
      _count = $v.count;
      _shippingOptionTypes = $v.shippingOptionTypes?.toBuilder();
      _estimateCount = $v.estimateCount;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AdminShippingOptionTypeListResponse other) {
    _$v = other as _$AdminShippingOptionTypeListResponse;
  }

  @override
  void update(
      void Function(AdminShippingOptionTypeListResponseBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminShippingOptionTypeListResponse build() => _build();

  _$AdminShippingOptionTypeListResponse _build() {
    _$AdminShippingOptionTypeListResponse _$result;
    try {
      _$result = _$v ??
          _$AdminShippingOptionTypeListResponse._(
            limit: limit,
            offset: offset,
            count: count,
            shippingOptionTypes: _shippingOptionTypes?.build(),
            estimateCount: estimateCount,
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'shippingOptionTypes';
        _shippingOptionTypes?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(r'AdminShippingOptionTypeListResponse',
            _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
