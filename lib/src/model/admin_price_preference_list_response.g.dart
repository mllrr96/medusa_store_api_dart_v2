// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_price_preference_list_response.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AdminPricePreferenceListResponse
    extends AdminPricePreferenceListResponse {
  @override
  final int? limit;
  @override
  final int? offset;
  @override
  final int? count;
  @override
  final BuiltList<AdminPricePreference>? pricePreferences;
  @override
  final num? estimateCount;

  factory _$AdminPricePreferenceListResponse(
          [void Function(AdminPricePreferenceListResponseBuilder)? updates]) =>
      (AdminPricePreferenceListResponseBuilder()..update(updates))._build();

  _$AdminPricePreferenceListResponse._(
      {this.limit,
      this.offset,
      this.count,
      this.pricePreferences,
      this.estimateCount})
      : super._();
  @override
  AdminPricePreferenceListResponse rebuild(
          void Function(AdminPricePreferenceListResponseBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminPricePreferenceListResponseBuilder toBuilder() =>
      AdminPricePreferenceListResponseBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminPricePreferenceListResponse &&
        limit == other.limit &&
        offset == other.offset &&
        count == other.count &&
        pricePreferences == other.pricePreferences &&
        estimateCount == other.estimateCount;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, limit.hashCode);
    _$hash = $jc(_$hash, offset.hashCode);
    _$hash = $jc(_$hash, count.hashCode);
    _$hash = $jc(_$hash, pricePreferences.hashCode);
    _$hash = $jc(_$hash, estimateCount.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'AdminPricePreferenceListResponse')
          ..add('limit', limit)
          ..add('offset', offset)
          ..add('count', count)
          ..add('pricePreferences', pricePreferences)
          ..add('estimateCount', estimateCount))
        .toString();
  }
}

class AdminPricePreferenceListResponseBuilder
    implements
        Builder<AdminPricePreferenceListResponse,
            AdminPricePreferenceListResponseBuilder> {
  _$AdminPricePreferenceListResponse? _$v;

  int? _limit;
  int? get limit => _$this._limit;
  set limit(int? limit) => _$this._limit = limit;

  int? _offset;
  int? get offset => _$this._offset;
  set offset(int? offset) => _$this._offset = offset;

  int? _count;
  int? get count => _$this._count;
  set count(int? count) => _$this._count = count;

  ListBuilder<AdminPricePreference>? _pricePreferences;
  ListBuilder<AdminPricePreference> get pricePreferences =>
      _$this._pricePreferences ??= ListBuilder<AdminPricePreference>();
  set pricePreferences(ListBuilder<AdminPricePreference>? pricePreferences) =>
      _$this._pricePreferences = pricePreferences;

  num? _estimateCount;
  num? get estimateCount => _$this._estimateCount;
  set estimateCount(num? estimateCount) =>
      _$this._estimateCount = estimateCount;

  AdminPricePreferenceListResponseBuilder() {
    AdminPricePreferenceListResponse._defaults(this);
  }

  AdminPricePreferenceListResponseBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _limit = $v.limit;
      _offset = $v.offset;
      _count = $v.count;
      _pricePreferences = $v.pricePreferences?.toBuilder();
      _estimateCount = $v.estimateCount;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AdminPricePreferenceListResponse other) {
    _$v = other as _$AdminPricePreferenceListResponse;
  }

  @override
  void update(void Function(AdminPricePreferenceListResponseBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminPricePreferenceListResponse build() => _build();

  _$AdminPricePreferenceListResponse _build() {
    _$AdminPricePreferenceListResponse _$result;
    try {
      _$result = _$v ??
          _$AdminPricePreferenceListResponse._(
            limit: limit,
            offset: offset,
            count: count,
            pricePreferences: _pricePreferences?.build(),
            estimateCount: estimateCount,
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'pricePreferences';
        _pricePreferences?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'AdminPricePreferenceListResponse', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
