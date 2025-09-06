// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_batch_inventory_items_location_levels_response.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AdminBatchInventoryItemsLocationLevelsResponse
    extends AdminBatchInventoryItemsLocationLevelsResponse {
  @override
  final BuiltList<InventoryLevel>? created;
  @override
  final BuiltList<InventoryLevel>? updated;
  @override
  final BuiltList<String>? deleted;

  factory _$AdminBatchInventoryItemsLocationLevelsResponse(
          [void Function(AdminBatchInventoryItemsLocationLevelsResponseBuilder)?
              updates]) =>
      (AdminBatchInventoryItemsLocationLevelsResponseBuilder()..update(updates))
          ._build();

  _$AdminBatchInventoryItemsLocationLevelsResponse._(
      {this.created, this.updated, this.deleted})
      : super._();
  @override
  AdminBatchInventoryItemsLocationLevelsResponse rebuild(
          void Function(AdminBatchInventoryItemsLocationLevelsResponseBuilder)
              updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminBatchInventoryItemsLocationLevelsResponseBuilder toBuilder() =>
      AdminBatchInventoryItemsLocationLevelsResponseBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminBatchInventoryItemsLocationLevelsResponse &&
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
    return (newBuiltValueToStringHelper(
            r'AdminBatchInventoryItemsLocationLevelsResponse')
          ..add('created', created)
          ..add('updated', updated)
          ..add('deleted', deleted))
        .toString();
  }
}

class AdminBatchInventoryItemsLocationLevelsResponseBuilder
    implements
        Builder<AdminBatchInventoryItemsLocationLevelsResponse,
            AdminBatchInventoryItemsLocationLevelsResponseBuilder> {
  _$AdminBatchInventoryItemsLocationLevelsResponse? _$v;

  ListBuilder<InventoryLevel>? _created;
  ListBuilder<InventoryLevel> get created =>
      _$this._created ??= ListBuilder<InventoryLevel>();
  set created(ListBuilder<InventoryLevel>? created) =>
      _$this._created = created;

  ListBuilder<InventoryLevel>? _updated;
  ListBuilder<InventoryLevel> get updated =>
      _$this._updated ??= ListBuilder<InventoryLevel>();
  set updated(ListBuilder<InventoryLevel>? updated) =>
      _$this._updated = updated;

  ListBuilder<String>? _deleted;
  ListBuilder<String> get deleted => _$this._deleted ??= ListBuilder<String>();
  set deleted(ListBuilder<String>? deleted) => _$this._deleted = deleted;

  AdminBatchInventoryItemsLocationLevelsResponseBuilder() {
    AdminBatchInventoryItemsLocationLevelsResponse._defaults(this);
  }

  AdminBatchInventoryItemsLocationLevelsResponseBuilder get _$this {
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
  void replace(AdminBatchInventoryItemsLocationLevelsResponse other) {
    _$v = other as _$AdminBatchInventoryItemsLocationLevelsResponse;
  }

  @override
  void update(
      void Function(AdminBatchInventoryItemsLocationLevelsResponseBuilder)?
          updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminBatchInventoryItemsLocationLevelsResponse build() => _build();

  _$AdminBatchInventoryItemsLocationLevelsResponse _build() {
    _$AdminBatchInventoryItemsLocationLevelsResponse _$result;
    try {
      _$result = _$v ??
          _$AdminBatchInventoryItemsLocationLevelsResponse._(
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
            r'AdminBatchInventoryItemsLocationLevelsResponse',
            _$failedField,
            e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
