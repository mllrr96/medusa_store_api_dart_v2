// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'store_collection_response.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$StoreCollectionResponse extends StoreCollectionResponse {
  @override
  final StoreCollection? collection;

  factory _$StoreCollectionResponse(
          [void Function(StoreCollectionResponseBuilder)? updates]) =>
      (StoreCollectionResponseBuilder()..update(updates))._build();

  _$StoreCollectionResponse._({this.collection}) : super._();
  @override
  StoreCollectionResponse rebuild(
          void Function(StoreCollectionResponseBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  StoreCollectionResponseBuilder toBuilder() =>
      StoreCollectionResponseBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is StoreCollectionResponse && collection == other.collection;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, collection.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'StoreCollectionResponse')
          ..add('collection', collection))
        .toString();
  }
}

class StoreCollectionResponseBuilder
    implements
        Builder<StoreCollectionResponse, StoreCollectionResponseBuilder> {
  _$StoreCollectionResponse? _$v;

  StoreCollectionBuilder? _collection;
  StoreCollectionBuilder get collection =>
      _$this._collection ??= StoreCollectionBuilder();
  set collection(StoreCollectionBuilder? collection) =>
      _$this._collection = collection;

  StoreCollectionResponseBuilder() {
    StoreCollectionResponse._defaults(this);
  }

  StoreCollectionResponseBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _collection = $v.collection?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(StoreCollectionResponse other) {
    _$v = other as _$StoreCollectionResponse;
  }

  @override
  void update(void Function(StoreCollectionResponseBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  StoreCollectionResponse build() => _build();

  _$StoreCollectionResponse _build() {
    _$StoreCollectionResponse _$result;
    try {
      _$result = _$v ??
          _$StoreCollectionResponse._(
            collection: _collection?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'collection';
        _collection?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'StoreCollectionResponse', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
