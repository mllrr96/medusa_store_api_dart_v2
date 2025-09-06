// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'get_return_reasons200_response.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$GetReturnReasons200Response extends GetReturnReasons200Response {
  @override
  final int? limit;
  @override
  final int? offset;
  @override
  final int? count;
  @override
  final BuiltList<StoreReturnReason>? returnReasons;

  factory _$GetReturnReasons200Response(
          [void Function(GetReturnReasons200ResponseBuilder)? updates]) =>
      (GetReturnReasons200ResponseBuilder()..update(updates))._build();

  _$GetReturnReasons200Response._(
      {this.limit, this.offset, this.count, this.returnReasons})
      : super._();
  @override
  GetReturnReasons200Response rebuild(
          void Function(GetReturnReasons200ResponseBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  GetReturnReasons200ResponseBuilder toBuilder() =>
      GetReturnReasons200ResponseBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is GetReturnReasons200Response &&
        limit == other.limit &&
        offset == other.offset &&
        count == other.count &&
        returnReasons == other.returnReasons;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, limit.hashCode);
    _$hash = $jc(_$hash, offset.hashCode);
    _$hash = $jc(_$hash, count.hashCode);
    _$hash = $jc(_$hash, returnReasons.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'GetReturnReasons200Response')
          ..add('limit', limit)
          ..add('offset', offset)
          ..add('count', count)
          ..add('returnReasons', returnReasons))
        .toString();
  }
}

class GetReturnReasons200ResponseBuilder
    implements
        Builder<GetReturnReasons200Response,
            GetReturnReasons200ResponseBuilder> {
  _$GetReturnReasons200Response? _$v;

  int? _limit;
  int? get limit => _$this._limit;
  set limit(int? limit) => _$this._limit = limit;

  int? _offset;
  int? get offset => _$this._offset;
  set offset(int? offset) => _$this._offset = offset;

  int? _count;
  int? get count => _$this._count;
  set count(int? count) => _$this._count = count;

  ListBuilder<StoreReturnReason>? _returnReasons;
  ListBuilder<StoreReturnReason> get returnReasons =>
      _$this._returnReasons ??= ListBuilder<StoreReturnReason>();
  set returnReasons(ListBuilder<StoreReturnReason>? returnReasons) =>
      _$this._returnReasons = returnReasons;

  GetReturnReasons200ResponseBuilder() {
    GetReturnReasons200Response._defaults(this);
  }

  GetReturnReasons200ResponseBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _limit = $v.limit;
      _offset = $v.offset;
      _count = $v.count;
      _returnReasons = $v.returnReasons?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(GetReturnReasons200Response other) {
    _$v = other as _$GetReturnReasons200Response;
  }

  @override
  void update(void Function(GetReturnReasons200ResponseBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  GetReturnReasons200Response build() => _build();

  _$GetReturnReasons200Response _build() {
    _$GetReturnReasons200Response _$result;
    try {
      _$result = _$v ??
          _$GetReturnReasons200Response._(
            limit: limit,
            offset: offset,
            count: count,
            returnReasons: _returnReasons?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'returnReasons';
        _returnReasons?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'GetReturnReasons200Response', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
