// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_update_sales_channel.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AdminUpdateSalesChannel extends AdminUpdateSalesChannel {
  @override
  final String? name;
  @override
  final String? description;
  @override
  final bool? isDisabled;
  @override
  final JsonObject? metadata;

  factory _$AdminUpdateSalesChannel(
          [void Function(AdminUpdateSalesChannelBuilder)? updates]) =>
      (AdminUpdateSalesChannelBuilder()..update(updates))._build();

  _$AdminUpdateSalesChannel._(
      {this.name, this.description, this.isDisabled, this.metadata})
      : super._();
  @override
  AdminUpdateSalesChannel rebuild(
          void Function(AdminUpdateSalesChannelBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminUpdateSalesChannelBuilder toBuilder() =>
      AdminUpdateSalesChannelBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminUpdateSalesChannel &&
        name == other.name &&
        description == other.description &&
        isDisabled == other.isDisabled &&
        metadata == other.metadata;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, name.hashCode);
    _$hash = $jc(_$hash, description.hashCode);
    _$hash = $jc(_$hash, isDisabled.hashCode);
    _$hash = $jc(_$hash, metadata.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'AdminUpdateSalesChannel')
          ..add('name', name)
          ..add('description', description)
          ..add('isDisabled', isDisabled)
          ..add('metadata', metadata))
        .toString();
  }
}

class AdminUpdateSalesChannelBuilder
    implements
        Builder<AdminUpdateSalesChannel, AdminUpdateSalesChannelBuilder> {
  _$AdminUpdateSalesChannel? _$v;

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

  AdminUpdateSalesChannelBuilder() {
    AdminUpdateSalesChannel._defaults(this);
  }

  AdminUpdateSalesChannelBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _name = $v.name;
      _description = $v.description;
      _isDisabled = $v.isDisabled;
      _metadata = $v.metadata;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AdminUpdateSalesChannel other) {
    _$v = other as _$AdminUpdateSalesChannel;
  }

  @override
  void update(void Function(AdminUpdateSalesChannelBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminUpdateSalesChannel build() => _build();

  _$AdminUpdateSalesChannel _build() {
    final _$result = _$v ??
        _$AdminUpdateSalesChannel._(
          name: name,
          description: description,
          isDisabled: isDisabled,
          metadata: metadata,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
