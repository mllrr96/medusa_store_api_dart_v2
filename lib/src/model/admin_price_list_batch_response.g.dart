// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_price_list_batch_response.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AdminPriceListBatchResponse extends AdminPriceListBatchResponse {
  @override
  final BuiltList<AdminPrice>? created;
  @override
  final BuiltList<AdminPrice>? updated;
  @override
  final AdminPriceListBatchResponseDeleted? deleted;

  factory _$AdminPriceListBatchResponse(
          [void Function(AdminPriceListBatchResponseBuilder)? updates]) =>
      (AdminPriceListBatchResponseBuilder()..update(updates))._build();

  _$AdminPriceListBatchResponse._({this.created, this.updated, this.deleted})
      : super._();
  @override
  AdminPriceListBatchResponse rebuild(
          void Function(AdminPriceListBatchResponseBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminPriceListBatchResponseBuilder toBuilder() =>
      AdminPriceListBatchResponseBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminPriceListBatchResponse &&
        created == other.created &&
        updated == other.updated &&
        deleted == other.deleted;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, created.hashCode);
    _$hash = $jc(_$hash, updated.hashCode);
    _$hash = $jc(_$hash, deleted.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'AdminPriceListBatchResponse')
          ..add('created', created)
          ..add('updated', updated)
          ..add('deleted', deleted))
        .toString();
  }
}

class AdminPriceListBatchResponseBuilder
    implements
        Builder<AdminPriceListBatchResponse,
            AdminPriceListBatchResponseBuilder> {
  _$AdminPriceListBatchResponse? _$v;

  ListBuilder<AdminPrice>? _created;
  ListBuilder<AdminPrice> get created =>
      _$this._created ??= ListBuilder<AdminPrice>();
  set created(ListBuilder<AdminPrice>? created) => _$this._created = created;

  ListBuilder<AdminPrice>? _updated;
  ListBuilder<AdminPrice> get updated =>
      _$this._updated ??= ListBuilder<AdminPrice>();
  set updated(ListBuilder<AdminPrice>? updated) => _$this._updated = updated;

  AdminPriceListBatchResponseDeletedBuilder? _deleted;
  AdminPriceListBatchResponseDeletedBuilder get deleted =>
      _$this._deleted ??= AdminPriceListBatchResponseDeletedBuilder();
  set deleted(AdminPriceListBatchResponseDeletedBuilder? deleted) =>
      _$this._deleted = deleted;

  AdminPriceListBatchResponseBuilder() {
    AdminPriceListBatchResponse._defaults(this);
  }

  AdminPriceListBatchResponseBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _created = $v.created?.toBuilder();
      _updated = $v.updated?.toBuilder();
      _deleted = $v.deleted?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AdminPriceListBatchResponse other) {
    _$v = other as _$AdminPriceListBatchResponse;
  }

  @override
  void update(void Function(AdminPriceListBatchResponseBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminPriceListBatchResponse build() => _build();

  _$AdminPriceListBatchResponse _build() {
    _$AdminPriceListBatchResponse _$result;
    try {
      _$result = _$v ??
          _$AdminPriceListBatchResponse._(
            created: _created?.build(),
            updated: _updated?.build(),
            deleted: _deleted?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'created';
        _created?.build();
        _$failedField = 'updated';
        _updated?.build();
        _$failedField = 'deleted';
        _deleted?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'AdminPriceListBatchResponse', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
