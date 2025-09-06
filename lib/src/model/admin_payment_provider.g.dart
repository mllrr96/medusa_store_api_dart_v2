// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_payment_provider.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AdminPaymentProvider extends AdminPaymentProvider {
  @override
  final String? id;
  @override
  final bool? isEnabled;

  factory _$AdminPaymentProvider(
          [void Function(AdminPaymentProviderBuilder)? updates]) =>
      (AdminPaymentProviderBuilder()..update(updates))._build();

  _$AdminPaymentProvider._({this.id, this.isEnabled}) : super._();
  @override
  AdminPaymentProvider rebuild(
          void Function(AdminPaymentProviderBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminPaymentProviderBuilder toBuilder() =>
      AdminPaymentProviderBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminPaymentProvider &&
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
    return (newBuiltValueToStringHelper(r'AdminPaymentProvider')
          ..add('id', id)
          ..add('isEnabled', isEnabled))
        .toString();
  }
}

class AdminPaymentProviderBuilder
    implements Builder<AdminPaymentProvider, AdminPaymentProviderBuilder> {
  _$AdminPaymentProvider? _$v;

  String? _id;
  String? get id => _$this._id;
  set id(String? id) => _$this._id = id;

  bool? _isEnabled;
  bool? get isEnabled => _$this._isEnabled;
  set isEnabled(bool? isEnabled) => _$this._isEnabled = isEnabled;

  AdminPaymentProviderBuilder() {
    AdminPaymentProvider._defaults(this);
  }

  AdminPaymentProviderBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _id = $v.id;
      _isEnabled = $v.isEnabled;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AdminPaymentProvider other) {
    _$v = other as _$AdminPaymentProvider;
  }

  @override
  void update(void Function(AdminPaymentProviderBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminPaymentProvider build() => _build();

  _$AdminPaymentProvider _build() {
    final _$result = _$v ??
        _$AdminPaymentProvider._(
          id: id,
          isEnabled: isEnabled,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
