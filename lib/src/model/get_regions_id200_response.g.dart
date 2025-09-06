// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'get_regions_id200_response.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$GetRegionsId200Response extends GetRegionsId200Response {
  @override
  final StoreRegion? region;

  factory _$GetRegionsId200Response(
          [void Function(GetRegionsId200ResponseBuilder)? updates]) =>
      (GetRegionsId200ResponseBuilder()..update(updates))._build();

  _$GetRegionsId200Response._({this.region}) : super._();
  @override
  GetRegionsId200Response rebuild(
          void Function(GetRegionsId200ResponseBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  GetRegionsId200ResponseBuilder toBuilder() =>
      GetRegionsId200ResponseBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is GetRegionsId200Response && region == other.region;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, region.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'GetRegionsId200Response')
          ..add('region', region))
        .toString();
  }
}

class GetRegionsId200ResponseBuilder
    implements
        Builder<GetRegionsId200Response, GetRegionsId200ResponseBuilder> {
  _$GetRegionsId200Response? _$v;

  StoreRegionBuilder? _region;
  StoreRegionBuilder get region => _$this._region ??= StoreRegionBuilder();
  set region(StoreRegionBuilder? region) => _$this._region = region;

  GetRegionsId200ResponseBuilder() {
    GetRegionsId200Response._defaults(this);
  }

  GetRegionsId200ResponseBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _region = $v.region?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(GetRegionsId200Response other) {
    _$v = other as _$GetRegionsId200Response;
  }

  @override
  void update(void Function(GetRegionsId200ResponseBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  GetRegionsId200Response build() => _build();

  _$GetRegionsId200Response _build() {
    _$GetRegionsId200Response _$result;
    try {
      _$result = _$v ??
          _$GetRegionsId200Response._(
            region: _region?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'region';
        _region?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'GetRegionsId200Response', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
