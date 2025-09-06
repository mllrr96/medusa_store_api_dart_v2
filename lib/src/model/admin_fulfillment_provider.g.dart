// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_fulfillment_provider.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AdminFulfillmentProvider extends AdminFulfillmentProvider {
  @override
  final String? id;
  @override
  final bool? isEnabled;

  factory _$AdminFulfillmentProvider(
          [void Function(AdminFulfillmentProviderBuilder)? updates]) =>
      (AdminFulfillmentProviderBuilder()..update(updates))._build();

  _$AdminFulfillmentProvider._({this.id, this.isEnabled}) : super._();
  @override
  AdminFulfillmentProvider rebuild(
          void Function(AdminFulfillmentProviderBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminFulfillmentProviderBuilder toBuilder() =>
      AdminFulfillmentProviderBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminFulfillmentProvider &&
        id == other.id &&
        isEnabled == other.isEnabled;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, id.hashCode);
    _$hash = $jc(_$hash, isEnabled.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'AdminFulfillmentProvider')
          ..add('id', id)
          ..add('isEnabled', isEnabled))
        .toString();
  }
}

class AdminFulfillmentProviderBuilder
    implements
        Builder<AdminFulfillmentProvider, AdminFulfillmentProviderBuilder> {
  _$AdminFulfillmentProvider? _$v;

  String? _id;
  String? get id => _$this._id;
  set id(String? id) => _$this._id = id;

  bool? _isEnabled;
  bool? get isEnabled => _$this._isEnabled;
  set isEnabled(bool? isEnabled) => _$this._isEnabled = isEnabled;

  AdminFulfillmentProviderBuilder() {
    AdminFulfillmentProvider._defaults(this);
  }

  AdminFulfillmentProviderBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _id = $v.id;
      _isEnabled = $v.isEnabled;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AdminFulfillmentProvider other) {
    _$v = other as _$AdminFulfillmentProvider;
  }

  @override
  void update(void Function(AdminFulfillmentProviderBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminFulfillmentProvider build() => _build();

  _$AdminFulfillmentProvider _build() {
    final _$result = _$v ??
        _$AdminFulfillmentProvider._(
          id: id,
          isEnabled: isEnabled,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
