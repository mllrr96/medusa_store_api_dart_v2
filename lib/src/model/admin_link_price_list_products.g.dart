// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_link_price_list_products.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AdminLinkPriceListProducts extends AdminLinkPriceListProducts {
  @override
  final BuiltList<String>? remove;

  factory _$AdminLinkPriceListProducts(
          [void Function(AdminLinkPriceListProductsBuilder)? updates]) =>
      (AdminLinkPriceListProductsBuilder()..update(updates))._build();

  _$AdminLinkPriceListProducts._({this.remove}) : super._();
  @override
  AdminLinkPriceListProducts rebuild(
          void Function(AdminLinkPriceListProductsBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminLinkPriceListProductsBuilder toBuilder() =>
      AdminLinkPriceListProductsBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminLinkPriceListProducts && remove == other.remove;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, remove.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'AdminLinkPriceListProducts')
          ..add('remove', remove))
        .toString();
  }
}

class AdminLinkPriceListProductsBuilder
    implements
        Builder<AdminLinkPriceListProducts, AdminLinkPriceListProductsBuilder> {
  _$AdminLinkPriceListProducts? _$v;

  ListBuilder<String>? _remove;
  ListBuilder<String> get remove => _$this._remove ??= ListBuilder<String>();
  set remove(ListBuilder<String>? remove) => _$this._remove = remove;

  AdminLinkPriceListProductsBuilder() {
    AdminLinkPriceListProducts._defaults(this);
  }

  AdminLinkPriceListProductsBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _remove = $v.remove?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AdminLinkPriceListProducts other) {
    _$v = other as _$AdminLinkPriceListProducts;
  }

  @override
  void update(void Function(AdminLinkPriceListProductsBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminLinkPriceListProducts build() => _build();

  _$AdminLinkPriceListProducts _build() {
    _$AdminLinkPriceListProducts _$result;
    try {
      _$result = _$v ??
          _$AdminLinkPriceListProducts._(
            remove: _remove?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'remove';
        _remove?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'AdminLinkPriceListProducts', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
