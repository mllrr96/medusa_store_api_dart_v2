// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_batch_inventory_item_locations_level.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AdminBatchInventoryItemLocationsLevel
    extends AdminBatchInventoryItemLocationsLevel {
  @override
  final BuiltList<AdminBatchInventoryItemLocationsLevelCreateInner>? create;
  @override
  final BuiltList<AdminBatchInventoryItemLocationsLevelUpdateInner>? edit;
  @override
  final BuiltList<String>? delete;
  @override
  final bool? force;

  factory _$AdminBatchInventoryItemLocationsLevel(
          [void Function(AdminBatchInventoryItemLocationsLevelBuilder)?
              updates]) =>
      (AdminBatchInventoryItemLocationsLevelBuilder()..update(updates))
          ._build();

  _$AdminBatchInventoryItemLocationsLevel._(
      {this.create, this.edit, this.delete, this.force})
      : super._();
  @override
  AdminBatchInventoryItemLocationsLevel rebuild(
          void Function(AdminBatchInventoryItemLocationsLevelBuilder)
              updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminBatchInventoryItemLocationsLevelBuilder toBuilder() =>
      AdminBatchInventoryItemLocationsLevelBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminBatchInventoryItemLocationsLevel &&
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
            r'AdminBatchInventoryItemLocationsLevel')
          ..add('create', create)
          ..add('edit', edit)
          ..add('delete', delete)
          ..add('force', force))
        .toString();
  }
}

class AdminBatchInventoryItemLocationsLevelBuilder
    implements
        Builder<AdminBatchInventoryItemLocationsLevel,
            AdminBatchInventoryItemLocationsLevelBuilder> {
  _$AdminBatchInventoryItemLocationsLevel? _$v;

  ListBuilder<AdminBatchInventoryItemLocationsLevelCreateInner>? _create;
  ListBuilder<AdminBatchInventoryItemLocationsLevelCreateInner> get create =>
      _$this._create ??=
          ListBuilder<AdminBatchInventoryItemLocationsLevelCreateInner>();
  set create(
          ListBuilder<AdminBatchInventoryItemLocationsLevelCreateInner>?
              create) =>
      _$this._create = create;

  ListBuilder<AdminBatchInventoryItemLocationsLevelUpdateInner>? _edit;
  ListBuilder<AdminBatchInventoryItemLocationsLevelUpdateInner> get edit =>
      _$this._edit ??=
          ListBuilder<AdminBatchInventoryItemLocationsLevelUpdateInner>();
  set edit(
          ListBuilder<AdminBatchInventoryItemLocationsLevelUpdateInner>?
              edit) =>
      _$this._edit = edit;

  ListBuilder<String>? _delete;
  ListBuilder<String> get delete => _$this._delete ??= ListBuilder<String>();
  set delete(ListBuilder<String>? delete) => _$this._delete = delete;

  bool? _force;
  bool? get force => _$this._force;
  set force(bool? force) => _$this._force = force;

  AdminBatchInventoryItemLocationsLevelBuilder() {
    AdminBatchInventoryItemLocationsLevel._defaults(this);
  }

  AdminBatchInventoryItemLocationsLevelBuilder get _$this {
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
  void replace(AdminBatchInventoryItemLocationsLevel other) {
    _$v = other as _$AdminBatchInventoryItemLocationsLevel;
  }

  @override
  void update(
      void Function(AdminBatchInventoryItemLocationsLevelBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminBatchInventoryItemLocationsLevel build() => _build();

  _$AdminBatchInventoryItemLocationsLevel _build() {
    _$AdminBatchInventoryItemLocationsLevel _$result;
    try {
      _$result = _$v ??
          _$AdminBatchInventoryItemLocationsLevel._(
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
            r'AdminBatchInventoryItemLocationsLevel',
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
