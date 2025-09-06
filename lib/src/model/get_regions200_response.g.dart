// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'get_regions200_response.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$GetRegions200Response extends GetRegions200Response {
  @override
  final int? limit;
  @override
  final int? offset;
  @override
  final int? count;
  @override
  final BuiltList<StoreRegion>? regions;

  factory _$GetRegions200Response(
          [void Function(GetRegions200ResponseBuilder)? updates]) =>
      (GetRegions200ResponseBuilder()..update(updates))._build();

  _$GetRegions200Response._({this.limit, this.offset, this.count, this.regions})
      : super._();
  @override
  GetRegions200Response rebuild(
          void Function(GetRegions200ResponseBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  GetRegions200ResponseBuilder toBuilder() =>
      GetRegions200ResponseBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is GetRegions200Response &&
        limit == other.limit &&
        offset == other.offset &&
        count == other.count &&
        regions == other.regions;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, limit.hashCode);
    _$hash = $jc(_$hash, offset.hashCode);
    _$hash = $jc(_$hash, count.hashCode);
    _$hash = $jc(_$hash, regions.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'GetRegions200Response')
          ..add('limit', limit)
          ..add('offset', offset)
          ..add('count', count)
          ..add('regions', regions))
        .toString();
  }
}

class GetRegions200ResponseBuilder
    implements Builder<GetRegions200Response, GetRegions200ResponseBuilder> {
  _$GetRegions200Response? _$v;

  int? _limit;
  int? get limit => _$this._limit;
  set limit(int? limit) => _$this._limit = limit;

  int? _offset;
  int? get offset => _$this._offset;
  set offset(int? offset) => _$this._offset = offset;

  int? _count;
  int? get count => _$this._count;
  set count(int? count) => _$this._count = count;

  ListBuilder<StoreRegion>? _regions;
  ListBuilder<StoreRegion> get regions =>
      _$this._regions ??= ListBuilder<StoreRegion>();
  set regions(ListBuilder<StoreRegion>? regions) => _$this._regions = regions;

  GetRegions200ResponseBuilder() {
    GetRegions200Response._defaults(this);
  }

  GetRegions200ResponseBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _limit = $v.limit;
      _offset = $v.offset;
      _count = $v.count;
      _regions = $v.regions?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(GetRegions200Response other) {
    _$v = other as _$GetRegions200Response;
  }

  @override
  void update(void Function(GetRegions200ResponseBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  GetRegions200Response build() => _build();

  _$GetRegions200Response _build() {
    _$GetRegions200Response _$result;
    try {
      _$result = _$v ??
          _$GetRegions200Response._(
            limit: limit,
            offset: offset,
            count: count,
            regions: _regions?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'regions';
        _regions?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'GetRegions200Response', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
