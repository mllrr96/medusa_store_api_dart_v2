// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'store_cart_shipping_option_provider.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$StoreCartShippingOptionProvider
    extends StoreCartShippingOptionProvider {
  @override
  final String? id;
  @override
  final bool? isEnabled;

  factory _$StoreCartShippingOptionProvider(
          [void Function(StoreCartShippingOptionProviderBuilder)? updates]) =>
      (StoreCartShippingOptionProviderBuilder()..update(updates))._build();

  _$StoreCartShippingOptionProvider._({this.id, this.isEnabled}) : super._();
  @override
  StoreCartShippingOptionProvider rebuild(
          void Function(StoreCartShippingOptionProviderBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  StoreCartShippingOptionProviderBuilder toBuilder() =>
      StoreCartShippingOptionProviderBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is StoreCartShippingOptionProvider &&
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
    return (newBuiltValueToStringHelper(r'StoreCartShippingOptionProvider')
          ..add('id', id)
          ..add('isEnabled', isEnabled))
        .toString();
  }
}

class StoreCartShippingOptionProviderBuilder
    implements
        Builder<StoreCartShippingOptionProvider,
            StoreCartShippingOptionProviderBuilder> {
  _$StoreCartShippingOptionProvider? _$v;

  String? _id;
  String? get id => _$this._id;
  set id(String? id) => _$this._id = id;

  bool? _isEnabled;
  bool? get isEnabled => _$this._isEnabled;
  set isEnabled(bool? isEnabled) => _$this._isEnabled = isEnabled;

  StoreCartShippingOptionProviderBuilder() {
    StoreCartShippingOptionProvider._defaults(this);
  }

  StoreCartShippingOptionProviderBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _id = $v.id;
      _isEnabled = $v.isEnabled;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(StoreCartShippingOptionProvider other) {
    _$v = other as _$StoreCartShippingOptionProvider;
  }

  @override
  void update(void Function(StoreCartShippingOptionProviderBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  StoreCartShippingOptionProvider build() => _build();

  _$StoreCartShippingOptionProvider _build() {
    final _$result = _$v ??
        _$StoreCartShippingOptionProvider._(
          id: id,
          isEnabled: isEnabled,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
