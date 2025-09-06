// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'get_collections200_response.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$GetCollections200Response extends GetCollections200Response {
  @override
  final int? limit;
  @override
  final int? offset;
  @override
  final int? count;
  @override
  final BuiltList<StoreCollection>? collections;

  factory _$GetCollections200Response(
          [void Function(GetCollections200ResponseBuilder)? updates]) =>
      (GetCollections200ResponseBuilder()..update(updates))._build();

  _$GetCollections200Response._(
      {this.limit, this.offset, this.count, this.collections})
      : super._();
  @override
  GetCollections200Response rebuild(
          void Function(GetCollections200ResponseBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  GetCollections200ResponseBuilder toBuilder() =>
      GetCollections200ResponseBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is GetCollections200Response &&
        limit == other.limit &&
        offset == other.offset &&
        count == other.count &&
        collections == other.collections;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, limit.hashCode);
    _$hash = $jc(_$hash, offset.hashCode);
    _$hash = $jc(_$hash, count.hashCode);
    _$hash = $jc(_$hash, collections.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'GetCollections200Response')
          ..add('limit', limit)
          ..add('offset', offset)
          ..add('count', count)
          ..add('collections', collections))
        .toString();
  }
}

class GetCollections200ResponseBuilder
    implements
        Builder<GetCollections200Response, GetCollections200ResponseBuilder> {
  _$GetCollections200Response? _$v;

  int? _limit;
  int? get limit => _$this._limit;
  set limit(int? limit) => _$this._limit = limit;

  int? _offset;
  int? get offset => _$this._offset;
  set offset(int? offset) => _$this._offset = offset;

  int? _count;
  int? get count => _$this._count;
  set count(int? count) => _$this._count = count;

  ListBuilder<StoreCollection>? _collections;
  ListBuilder<StoreCollection> get collections =>
      _$this._collections ??= ListBuilder<StoreCollection>();
  set collections(ListBuilder<StoreCollection>? collections) =>
      _$this._collections = collections;

  GetCollections200ResponseBuilder() {
    GetCollections200Response._defaults(this);
  }

  GetCollections200ResponseBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _limit = $v.limit;
      _offset = $v.offset;
      _count = $v.count;
      _collections = $v.collections?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(GetCollections200Response other) {
    _$v = other as _$GetCollections200Response;
  }

  @override
  void update(void Function(GetCollections200ResponseBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  GetCollections200Response build() => _build();

  _$GetCollections200Response _build() {
    _$GetCollections200Response _$result;
    try {
      _$result = _$v ??
          _$GetCollections200Response._(
            limit: limit,
            offset: offset,
            count: count,
            collections: _collections?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'collections';
        _collections?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'GetCollections200Response', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
