// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_batch_inventory_items_location_levels.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AdminBatchInventoryItemsLocationLevels
    extends AdminBatchInventoryItemsLocationLevels {
  @override
  final BuiltList<AdminBatchCreateInventoryItemsLocationLevels>? create;
  @override
  final BuiltList<AdminBatchUpdateInventoryItemsLocationLevels>? edit;
  @override
  final BuiltList<String>? delete;
  @override
  final bool? force;

  factory _$AdminBatchInventoryItemsLocationLevels(
          [void Function(AdminBatchInventoryItemsLocationLevelsBuilder)?
              updates]) =>
      (AdminBatchInventoryItemsLocationLevelsBuilder()..update(updates))
          ._build();

  _$AdminBatchInventoryItemsLocationLevels._(
      {this.create, this.edit, this.delete, this.force})
      : super._();
  @override
  AdminBatchInventoryItemsLocationLevels rebuild(
          void Function(AdminBatchInventoryItemsLocationLevelsBuilder)
              updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminBatchInventoryItemsLocationLevelsBuilder toBuilder() =>
      AdminBatchInventoryItemsLocationLevelsBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminBatchInventoryItemsLocationLevels &&
        create == other.create &&
        edit == other.edit &&
        delete == other.delete &&
        force == other.force;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, create.hashCode);
    _$hash = $jc(_$hash, edit.hashCode);
    _$hash = $jc(_$hash, delete.hashCode);
    _$hash = $jc(_$hash, force.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(
            r'AdminBatchInventoryItemsLocationLevels')
          ..add('create', create)
          ..add('edit', edit)
          ..add('delete', delete)
          ..add('force', force))
        .toString();
  }
}

class AdminBatchInventoryItemsLocationLevelsBuilder
    implements
        Builder<AdminBatchInventoryItemsLocationLevels,
            AdminBatchInventoryItemsLocationLevelsBuilder> {
  _$AdminBatchInventoryItemsLocationLevels? _$v;

  ListBuilder<AdminBatchCreateInventoryItemsLocationLevels>? _create;
  ListBuilder<AdminBatchCreateInventoryItemsLocationLevels> get create =>
      _$this._create ??=
          ListBuilder<AdminBatchCreateInventoryItemsLocationLevels>();
  set create(
          ListBuilder<AdminBatchCreateInventoryItemsLocationLevels>? create) =>
      _$this._create = create;

  ListBuilder<AdminBatchUpdateInventoryItemsLocationLevels>? _edit;
  ListBuilder<AdminBatchUpdateInventoryItemsLocationLevels> get edit =>
      _$this._edit ??=
          ListBuilder<AdminBatchUpdateInventoryItemsLocationLevels>();
  set edit(ListBuilder<AdminBatchUpdateInventoryItemsLocationLevels>? edit) =>
      _$this._edit = edit;

  ListBuilder<String>? _delete;
  ListBuilder<String> get delete => _$this._delete ??= ListBuilder<String>();
  set delete(ListBuilder<String>? delete) => _$this._delete = delete;

  bool? _force;
  bool? get force => _$this._force;
  set force(bool? force) => _$this._force = force;

  AdminBatchInventoryItemsLocationLevelsBuilder() {
    AdminBatchInventoryItemsLocationLevels._defaults(this);
  }

  AdminBatchInventoryItemsLocationLevelsBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _create = $v.create?.toBuilder();
      _edit = $v.edit?.toBuilder();
      _delete = $v.delete?.toBuilder();
      _force = $v.force;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AdminBatchInventoryItemsLocationLevels other) {
    _$v = other as _$AdminBatchInventoryItemsLocationLevels;
  }

  @override
  void update(
      void Function(AdminBatchInventoryItemsLocationLevelsBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminBatchInventoryItemsLocationLevels build() => _build();

  _$AdminBatchInventoryItemsLocationLevels _build() {
    _$AdminBatchInventoryItemsLocationLevels _$result;
    try {
      _$result = _$v ??
          _$AdminBatchInventoryItemsLocationLevels._(
            create: _create?.build(),
            edit: _edit?.build(),
            delete: _delete?.build(),
            force: force,
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'create';
        _create?.build();
        _$failedField = 'edit';
        _edit?.build();
        _$failedField = 'delete';
        _delete?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'AdminBatchInventoryItemsLocationLevels',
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
