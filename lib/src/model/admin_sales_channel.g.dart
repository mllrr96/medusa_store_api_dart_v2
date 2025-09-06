// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_sales_channel.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AdminSalesChannel extends AdminSalesChannel {
  @override
  final String? id;
  @override
  final String? name;
  @override
  final String? description;
  @override
  final bool? isDisabled;
  @override
  final JsonObject? metadata;
  @override
  final DateTime? createdAt;
  @override
  final DateTime? updatedAt;
  @override
  final DateTime? deletedAt;

  factory _$AdminSalesChannel(
          [void Function(AdminSalesChannelBuilder)? updates]) =>
      (AdminSalesChannelBuilder()..update(updates))._build();

  _$AdminSalesChannel._(
      {this.id,
      this.name,
      this.description,
      this.isDisabled,
      this.metadata,
      this.createdAt,
      this.updatedAt,
      this.deletedAt})
      : super._();
  @override
  AdminSalesChannel rebuild(void Function(AdminSalesChannelBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminSalesChannelBuilder toBuilder() =>
      AdminSalesChannelBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminSalesChannel &&
        id == other.id &&
        name == other.name &&
        description == other.description &&
        isDisabled == other.isDisabled &&
        metadata == other.metadata &&
        createdAt == other.createdAt &&
        updatedAt == other.updatedAt &&
        deletedAt == other.deletedAt;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, id.hashCode);
    _$hash = $jc(_$hash, name.hashCode);
    _$hash = $jc(_$hash, description.hashCode);
    _$hash = $jc(_$hash, isDisabled.hashCode);
    _$hash = $jc(_$hash, metadata.hashCode);
    _$hash = $jc(_$hash, createdAt.hashCode);
    _$hash = $jc(_$hash, updatedAt.hashCode);
    _$hash = $jc(_$hash, deletedAt.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'AdminSalesChannel')
          ..add('id', id)
          ..add('name', name)
          ..add('description', description)
          ..add('isDisabled', isDisabled)
          ..add('metadata', metadata)
          ..add('createdAt', createdAt)
          ..add('updatedAt', updatedAt)
          ..add('deletedAt', deletedAt))
        .toString();
  }
}

class AdminSalesChannelBuilder
    implements Builder<AdminSalesChannel, AdminSalesChannelBuilder> {
  _$AdminSalesChannel? _$v;

  String? _id;
  String? get id => _$this._id;
  set id(String? id) => _$this._id = id;

  String? _name;
  String? get name => _$this._name;
  set name(String? name) => _$this._name = name;

  String? _description;
  String? get description => _$this._description;
  set description(String? description) => _$this._description = description;

  bool? _isDisabled;
  bool? get isDisabled => _$this._isDisabled;
  set isDisabled(bool? isDisabled) => _$this._isDisabled = isDisabled;

  JsonObject? _metadata;
  JsonObject? get metadata => _$this._metadata;
  set metadata(JsonObject? metadata) => _$this._metadata = metadata;

  DateTime? _createdAt;
  DateTime? get createdAt => _$this._createdAt;
  set createdAt(DateTime? createdAt) => _$this._createdAt = createdAt;

  DateTime? _updatedAt;
  DateTime? get updatedAt => _$this._updatedAt;
  set updatedAt(DateTime? updatedAt) => _$this._updatedAt = updatedAt;

  DateTime? _deletedAt;
  DateTime? get deletedAt => _$this._deletedAt;
  set deletedAt(DateTime? deletedAt) => _$this._deletedAt = deletedAt;

  AdminSalesChannelBuilder() {
    AdminSalesChannel._defaults(this);
  }

  AdminSalesChannelBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _id = $v.id;
      _name = $v.name;
      _description = $v.description;
      _isDisabled = $v.isDisabled;
      _metadata = $v.metadata;
      _createdAt = $v.createdAt;
      _updatedAt = $v.updatedAt;
      _deletedAt = $v.deletedAt;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AdminSalesChannel other) {
    _$v = other as _$AdminSalesChannel;
  }

  @override
  void update(void Function(AdminSalesChannelBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminSalesChannel build() => _build();

  _$AdminSalesChannel _build() {
    final _$result = _$v ??
        _$AdminSalesChannel._(
          id: id,
          name: name,
          description: description,
          isDisabled: isDisabled,
          metadata: metadata,
          createdAt: createdAt,
          updatedAt: updatedAt,
          deletedAt: deletedAt,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
