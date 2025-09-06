// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'store_add_cart_shipping_methods.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$StoreAddCartShippingMethods extends StoreAddCartShippingMethods {
  @override
  final String? optionId;
  @override
  final JsonObject? data;

  factory _$StoreAddCartShippingMethods(
          [void Function(StoreAddCartShippingMethodsBuilder)? updates]) =>
      (StoreAddCartShippingMethodsBuilder()..update(updates))._build();

  _$StoreAddCartShippingMethods._({this.optionId, this.data}) : super._();
  @override
  StoreAddCartShippingMethods rebuild(
          void Function(StoreAddCartShippingMethodsBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  StoreAddCartShippingMethodsBuilder toBuilder() =>
      StoreAddCartShippingMethodsBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is StoreAddCartShippingMethods &&
        optionId == other.optionId &&
        data == other.data;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, optionId.hashCode);
    _$hash = $jc(_$hash, data.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'StoreAddCartShippingMethods')
          ..add('optionId', optionId)
          ..add('data', data))
        .toString();
  }
}

class StoreAddCartShippingMethodsBuilder
    implements
        Builder<StoreAddCartShippingMethods,
            StoreAddCartShippingMethodsBuilder> {
  _$StoreAddCartShippingMethods? _$v;

  String? _optionId;
  String? get optionId => _$this._optionId;
  set optionId(String? optionId) => _$this._optionId = optionId;

  JsonObject? _data;
  JsonObject? get data => _$this._data;
  set data(JsonObject? data) => _$this._data = data;

  StoreAddCartShippingMethodsBuilder() {
    StoreAddCartShippingMethods._defaults(this);
  }

  StoreAddCartShippingMethodsBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _optionId = $v.optionId;
      _data = $v.data;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(StoreAddCartShippingMethods other) {
    _$v = other as _$StoreAddCartShippingMethods;
  }

  @override
  void update(void Function(StoreAddCartShippingMethodsBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  StoreAddCartShippingMethods build() => _build();

  _$StoreAddCartShippingMethods _build() {
    final _$result = _$v ??
        _$StoreAddCartShippingMethods._(
          optionId: optionId,
          data: data,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
