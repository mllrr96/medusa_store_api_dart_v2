// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'store_shipping_option_response.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$StoreShippingOptionResponse extends StoreShippingOptionResponse {
  @override
  final StoreCartShippingOption? shippingOption;

  factory _$StoreShippingOptionResponse(
          [void Function(StoreShippingOptionResponseBuilder)? updates]) =>
      (StoreShippingOptionResponseBuilder()..update(updates))._build();

  _$StoreShippingOptionResponse._({this.shippingOption}) : super._();
  @override
  StoreShippingOptionResponse rebuild(
          void Function(StoreShippingOptionResponseBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  StoreShippingOptionResponseBuilder toBuilder() =>
      StoreShippingOptionResponseBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is StoreShippingOptionResponse &&
        shippingOption == other.shippingOption;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, shippingOption.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'StoreShippingOptionResponse')
          ..add('shippingOption', shippingOption))
        .toString();
  }
}

class StoreShippingOptionResponseBuilder
    implements
        Builder<StoreShippingOptionResponse,
            StoreShippingOptionResponseBuilder> {
  _$StoreShippingOptionResponse? _$v;

  StoreCartShippingOptionBuilder? _shippingOption;
  StoreCartShippingOptionBuilder get shippingOption =>
      _$this._shippingOption ??= StoreCartShippingOptionBuilder();
  set shippingOption(StoreCartShippingOptionBuilder? shippingOption) =>
      _$this._shippingOption = shippingOption;

  StoreShippingOptionResponseBuilder() {
    StoreShippingOptionResponse._defaults(this);
  }

  StoreShippingOptionResponseBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _shippingOption = $v.shippingOption?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(StoreShippingOptionResponse other) {
    _$v = other as _$StoreShippingOptionResponse;
  }

  @override
  void update(void Function(StoreShippingOptionResponseBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  StoreShippingOptionResponse build() => _build();

  _$StoreShippingOptionResponse _build() {
    _$StoreShippingOptionResponse _$result;
    try {
      _$result = _$v ??
          _$StoreShippingOptionResponse._(
            shippingOption: _shippingOption?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'shippingOption';
        _shippingOption?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'StoreShippingOptionResponse', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
