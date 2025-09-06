// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_collection_response.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AdminCollectionResponse extends AdminCollectionResponse {
  @override
  final AdminCollection? collection;

  factory _$AdminCollectionResponse(
          [void Function(AdminCollectionResponseBuilder)? updates]) =>
      (AdminCollectionResponseBuilder()..update(updates))._build();

  _$AdminCollectionResponse._({this.collection}) : super._();
  @override
  AdminCollectionResponse rebuild(
          void Function(AdminCollectionResponseBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminCollectionResponseBuilder toBuilder() =>
      AdminCollectionResponseBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminCollectionResponse && collection == other.collection;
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
    return (newBuiltValueToStringHelper(r'AdminCollectionResponse')
          ..add('collection', collection))
        .toString();
  }
}

class AdminCollectionResponseBuilder
    implements
        Builder<AdminCollectionResponse, AdminCollectionResponseBuilder> {
  _$AdminCollectionResponse? _$v;

  AdminCollectionBuilder? _collection;
  AdminCollectionBuilder get collection =>
      _$this._collection ??= AdminCollectionBuilder();
  set collection(AdminCollectionBuilder? collection) =>
      _$this._collection = collection;

  AdminCollectionResponseBuilder() {
    AdminCollectionResponse._defaults(this);
  }

  AdminCollectionResponseBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _collection = $v.collection?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AdminCollectionResponse other) {
    _$v = other as _$AdminCollectionResponse;
  }

  @override
  void update(void Function(AdminCollectionResponseBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminCollectionResponse build() => _build();

  _$AdminCollectionResponse _build() {
    _$AdminCollectionResponse _$result;
    try {
      _$result = _$v ??
          _$AdminCollectionResponse._(
            collection: _collection?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'collection';
        _collection?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'AdminCollectionResponse', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
