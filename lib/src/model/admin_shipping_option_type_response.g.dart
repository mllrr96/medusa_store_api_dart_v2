// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_shipping_option_type_response.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AdminShippingOptionTypeResponse
    extends AdminShippingOptionTypeResponse {
  @override
  final AdminShippingOptionType? shippingOptionType;

  factory _$AdminShippingOptionTypeResponse(
          [void Function(AdminShippingOptionTypeResponseBuilder)? updates]) =>
      (AdminShippingOptionTypeResponseBuilder()..update(updates))._build();

  _$AdminShippingOptionTypeResponse._({this.shippingOptionType}) : super._();
  @override
  AdminShippingOptionTypeResponse rebuild(
          void Function(AdminShippingOptionTypeResponseBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminShippingOptionTypeResponseBuilder toBuilder() =>
      AdminShippingOptionTypeResponseBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminShippingOptionTypeResponse &&
        shippingOptionType == other.shippingOptionType;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, shippingOptionType.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'AdminShippingOptionTypeResponse')
          ..add('shippingOptionType', shippingOptionType))
        .toString();
  }
}

class AdminShippingOptionTypeResponseBuilder
    implements
        Builder<AdminShippingOptionTypeResponse,
            AdminShippingOptionTypeResponseBuilder> {
  _$AdminShippingOptionTypeResponse? _$v;

  AdminShippingOptionTypeBuilder? _shippingOptionType;
  AdminShippingOptionTypeBuilder get shippingOptionType =>
      _$this._shippingOptionType ??= AdminShippingOptionTypeBuilder();
  set shippingOptionType(AdminShippingOptionTypeBuilder? shippingOptionType) =>
      _$this._shippingOptionType = shippingOptionType;

  AdminShippingOptionTypeResponseBuilder() {
    AdminShippingOptionTypeResponse._defaults(this);
  }

  AdminShippingOptionTypeResponseBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _shippingOptionType = $v.shippingOptionType?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AdminShippingOptionTypeResponse other) {
    _$v = other as _$AdminShippingOptionTypeResponse;
  }

  @override
  void update(void Function(AdminShippingOptionTypeResponseBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminShippingOptionTypeResponse build() => _build();

  _$AdminShippingOptionTypeResponse _build() {
    _$AdminShippingOptionTypeResponse _$result;
    try {
      _$result = _$v ??
          _$AdminShippingOptionTypeResponse._(
            shippingOptionType: _shippingOptionType?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'shippingOptionType';
        _shippingOptionType?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'AdminShippingOptionTypeResponse', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
