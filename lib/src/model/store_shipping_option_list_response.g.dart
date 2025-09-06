// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'store_shipping_option_list_response.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$StoreShippingOptionListResponse
    extends StoreShippingOptionListResponse {
  @override
  final BuiltList<StoreCartShippingOption>? shippingOptions;

  factory _$StoreShippingOptionListResponse(
          [void Function(StoreShippingOptionListResponseBuilder)? updates]) =>
      (StoreShippingOptionListResponseBuilder()..update(updates))._build();

  _$StoreShippingOptionListResponse._({this.shippingOptions}) : super._();
  @override
  StoreShippingOptionListResponse rebuild(
          void Function(StoreShippingOptionListResponseBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  StoreShippingOptionListResponseBuilder toBuilder() =>
      StoreShippingOptionListResponseBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is StoreShippingOptionListResponse &&
        shippingOptions == other.shippingOptions;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, shippingOptions.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'StoreShippingOptionListResponse')
          ..add('shippingOptions', shippingOptions))
        .toString();
  }
}

class StoreShippingOptionListResponseBuilder
    implements
        Builder<StoreShippingOptionListResponse,
            StoreShippingOptionListResponseBuilder> {
  _$StoreShippingOptionListResponse? _$v;

  ListBuilder<StoreCartShippingOption>? _shippingOptions;
  ListBuilder<StoreCartShippingOption> get shippingOptions =>
      _$this._shippingOptions ??= ListBuilder<StoreCartShippingOption>();
  set shippingOptions(ListBuilder<StoreCartShippingOption>? shippingOptions) =>
      _$this._shippingOptions = shippingOptions;

  StoreShippingOptionListResponseBuilder() {
    StoreShippingOptionListResponse._defaults(this);
  }

  StoreShippingOptionListResponseBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _shippingOptions = $v.shippingOptions?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(StoreShippingOptionListResponse other) {
    _$v = other as _$StoreShippingOptionListResponse;
  }

  @override
  void update(void Function(StoreShippingOptionListResponseBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  StoreShippingOptionListResponse build() => _build();

  _$StoreShippingOptionListResponse _build() {
    _$StoreShippingOptionListResponse _$result;
    try {
      _$result = _$v ??
          _$StoreShippingOptionListResponse._(
            shippingOptions: _shippingOptions?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'shippingOptions';
        _shippingOptions?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'StoreShippingOptionListResponse', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
