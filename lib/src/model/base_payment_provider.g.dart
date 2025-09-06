// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'base_payment_provider.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$BasePaymentProvider extends BasePaymentProvider {
  @override
  final String? id;

  factory _$BasePaymentProvider(
          [void Function(BasePaymentProviderBuilder)? updates]) =>
      (BasePaymentProviderBuilder()..update(updates))._build();

  _$BasePaymentProvider._({this.id}) : super._();
  @override
  BasePaymentProvider rebuild(
          void Function(BasePaymentProviderBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  BasePaymentProviderBuilder toBuilder() =>
      BasePaymentProviderBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is BasePaymentProvider && id == other.id;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, id.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'BasePaymentProvider')..add('id', id))
        .toString();
  }
}

class BasePaymentProviderBuilder
    implements Builder<BasePaymentProvider, BasePaymentProviderBuilder> {
  _$BasePaymentProvider? _$v;

  String? _id;
  String? get id => _$this._id;
  set id(String? id) => _$this._id = id;

  BasePaymentProviderBuilder() {
    BasePaymentProvider._defaults(this);
  }

  BasePaymentProviderBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _id = $v.id;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(BasePaymentProvider other) {
    _$v = other as _$BasePaymentProvider;
  }

  @override
  void update(void Function(BasePaymentProviderBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  BasePaymentProvider build() => _build();

  _$BasePaymentProvider _build() {
    final _$result = _$v ??
        _$BasePaymentProvider._(
          id: id,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
