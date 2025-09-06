// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_store_response.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AdminStoreResponse extends AdminStoreResponse {
  @override
  final AdminStore? store;

  factory _$AdminStoreResponse(
          [void Function(AdminStoreResponseBuilder)? updates]) =>
      (AdminStoreResponseBuilder()..update(updates))._build();

  _$AdminStoreResponse._({this.store}) : super._();
  @override
  AdminStoreResponse rebuild(
          void Function(AdminStoreResponseBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminStoreResponseBuilder toBuilder() =>
      AdminStoreResponseBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminStoreResponse && store == other.store;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, store.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'AdminStoreResponse')
          ..add('store', store))
        .toString();
  }
}

class AdminStoreResponseBuilder
    implements Builder<AdminStoreResponse, AdminStoreResponseBuilder> {
  _$AdminStoreResponse? _$v;

  AdminStoreBuilder? _store;
  AdminStoreBuilder get store => _$this._store ??= AdminStoreBuilder();
  set store(AdminStoreBuilder? store) => _$this._store = store;

  AdminStoreResponseBuilder() {
    AdminStoreResponse._defaults(this);
  }

  AdminStoreResponseBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _store = $v.store?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AdminStoreResponse other) {
    _$v = other as _$AdminStoreResponse;
  }

  @override
  void update(void Function(AdminStoreResponseBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminStoreResponse build() => _build();

  _$AdminStoreResponse _build() {
    _$AdminStoreResponse _$result;
    try {
      _$result = _$v ??
          _$AdminStoreResponse._(
            store: _store?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'store';
        _store?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'AdminStoreResponse', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
