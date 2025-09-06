// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_fulfillment_provider_option.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AdminFulfillmentProviderOption extends AdminFulfillmentProviderOption {
  @override
  final String? id;
  @override
  final bool? isReturn;

  factory _$AdminFulfillmentProviderOption(
          [void Function(AdminFulfillmentProviderOptionBuilder)? updates]) =>
      (AdminFulfillmentProviderOptionBuilder()..update(updates))._build();

  _$AdminFulfillmentProviderOption._({this.id, this.isReturn}) : super._();
  @override
  AdminFulfillmentProviderOption rebuild(
          void Function(AdminFulfillmentProviderOptionBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminFulfillmentProviderOptionBuilder toBuilder() =>
      AdminFulfillmentProviderOptionBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminFulfillmentProviderOption &&
        id == other.id &&
        isReturn == other.isReturn;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, id.hashCode);
    _$hash = $jc(_$hash, isReturn.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'AdminFulfillmentProviderOption')
          ..add('id', id)
          ..add('isReturn', isReturn))
        .toString();
  }
}

class AdminFulfillmentProviderOptionBuilder
    implements
        Builder<AdminFulfillmentProviderOption,
            AdminFulfillmentProviderOptionBuilder> {
  _$AdminFulfillmentProviderOption? _$v;

  String? _id;
  String? get id => _$this._id;
  set id(String? id) => _$this._id = id;

  bool? _isReturn;
  bool? get isReturn => _$this._isReturn;
  set isReturn(bool? isReturn) => _$this._isReturn = isReturn;

  AdminFulfillmentProviderOptionBuilder() {
    AdminFulfillmentProviderOption._defaults(this);
  }

  AdminFulfillmentProviderOptionBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _id = $v.id;
      _isReturn = $v.isReturn;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AdminFulfillmentProviderOption other) {
    _$v = other as _$AdminFulfillmentProviderOption;
  }

  @override
  void update(void Function(AdminFulfillmentProviderOptionBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminFulfillmentProviderOption build() => _build();

  _$AdminFulfillmentProviderOption _build() {
    final _$result = _$v ??
        _$AdminFulfillmentProviderOption._(
          id: id,
          isReturn: isReturn,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
