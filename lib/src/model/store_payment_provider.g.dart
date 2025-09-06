// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'store_payment_provider.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$StorePaymentProvider extends StorePaymentProvider {
  @override
  final String? id;

  factory _$StorePaymentProvider(
          [void Function(StorePaymentProviderBuilder)? updates]) =>
      (StorePaymentProviderBuilder()..update(updates))._build();

  _$StorePaymentProvider._({this.id}) : super._();
  @override
  StorePaymentProvider rebuild(
          void Function(StorePaymentProviderBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  StorePaymentProviderBuilder toBuilder() =>
      StorePaymentProviderBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is StorePaymentProvider && id == other.id;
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
    return (newBuiltValueToStringHelper(r'StorePaymentProvider')..add('id', id))
        .toString();
  }
}

class StorePaymentProviderBuilder
    implements Builder<StorePaymentProvider, StorePaymentProviderBuilder> {
  _$StorePaymentProvider? _$v;

  String? _id;
  String? get id => _$this._id;
  set id(String? id) => _$this._id = id;

  StorePaymentProviderBuilder() {
    StorePaymentProvider._defaults(this);
  }

  StorePaymentProviderBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _id = $v.id;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(StorePaymentProvider other) {
    _$v = other as _$StorePaymentProvider;
  }

  @override
  void update(void Function(StorePaymentProviderBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  StorePaymentProvider build() => _build();

  _$StorePaymentProvider _build() {
    final _$result = _$v ??
        _$StorePaymentProvider._(
          id: id,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
