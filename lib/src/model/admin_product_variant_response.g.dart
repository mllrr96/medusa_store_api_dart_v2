// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_product_variant_response.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AdminProductVariantResponse extends AdminProductVariantResponse {
  @override
  final AdminProductVariant? variant;

  factory _$AdminProductVariantResponse(
          [void Function(AdminProductVariantResponseBuilder)? updates]) =>
      (AdminProductVariantResponseBuilder()..update(updates))._build();

  _$AdminProductVariantResponse._({this.variant}) : super._();
  @override
  AdminProductVariantResponse rebuild(
          void Function(AdminProductVariantResponseBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminProductVariantResponseBuilder toBuilder() =>
      AdminProductVariantResponseBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminProductVariantResponse && variant == other.variant;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, variant.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'AdminProductVariantResponse')
          ..add('variant', variant))
        .toString();
  }
}

class AdminProductVariantResponseBuilder
    implements
        Builder<AdminProductVariantResponse,
            AdminProductVariantResponseBuilder> {
  _$AdminProductVariantResponse? _$v;

  AdminProductVariantBuilder? _variant;
  AdminProductVariantBuilder get variant =>
      _$this._variant ??= AdminProductVariantBuilder();
  set variant(AdminProductVariantBuilder? variant) => _$this._variant = variant;

  AdminProductVariantResponseBuilder() {
    AdminProductVariantResponse._defaults(this);
  }

  AdminProductVariantResponseBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _variant = $v.variant?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AdminProductVariantResponse other) {
    _$v = other as _$AdminProductVariantResponse;
  }

  @override
  void update(void Function(AdminProductVariantResponseBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminProductVariantResponse build() => _build();

  _$AdminProductVariantResponse _build() {
    _$AdminProductVariantResponse _$result;
    try {
      _$result = _$v ??
          _$AdminProductVariantResponse._(
            variant: _variant?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'variant';
        _variant?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'AdminProductVariantResponse', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
