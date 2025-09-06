// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_shipping_option_response.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AdminShippingOptionResponse extends AdminShippingOptionResponse {
  @override
  final AdminShippingOption? shippingOption;

  factory _$AdminShippingOptionResponse(
          [void Function(AdminShippingOptionResponseBuilder)? updates]) =>
      (AdminShippingOptionResponseBuilder()..update(updates))._build();

  _$AdminShippingOptionResponse._({this.shippingOption}) : super._();
  @override
  AdminShippingOptionResponse rebuild(
          void Function(AdminShippingOptionResponseBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminShippingOptionResponseBuilder toBuilder() =>
      AdminShippingOptionResponseBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminShippingOptionResponse &&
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
    return (newBuiltValueToStringHelper(r'AdminShippingOptionResponse')
          ..add('shippingOption', shippingOption))
        .toString();
  }
}

class AdminShippingOptionResponseBuilder
    implements
        Builder<AdminShippingOptionResponse,
            AdminShippingOptionResponseBuilder> {
  _$AdminShippingOptionResponse? _$v;

  AdminShippingOptionBuilder? _shippingOption;
  AdminShippingOptionBuilder get shippingOption =>
      _$this._shippingOption ??= AdminShippingOptionBuilder();
  set shippingOption(AdminShippingOptionBuilder? shippingOption) =>
      _$this._shippingOption = shippingOption;

  AdminShippingOptionResponseBuilder() {
    AdminShippingOptionResponse._defaults(this);
  }

  AdminShippingOptionResponseBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _shippingOption = $v.shippingOption?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AdminShippingOptionResponse other) {
    _$v = other as _$AdminShippingOptionResponse;
  }

  @override
  void update(void Function(AdminShippingOptionResponseBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminShippingOptionResponse build() => _build();

  _$AdminShippingOptionResponse _build() {
    _$AdminShippingOptionResponse _$result;
    try {
      _$result = _$v ??
          _$AdminShippingOptionResponse._(
            shippingOption: _shippingOption?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'shippingOption';
        _shippingOption?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'AdminShippingOptionResponse', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
