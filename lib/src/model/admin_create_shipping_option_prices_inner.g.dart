// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_create_shipping_option_prices_inner.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AdminCreateShippingOptionPricesInner
    extends AdminCreateShippingOptionPricesInner {
  @override
  final OneOf oneOf;

  factory _$AdminCreateShippingOptionPricesInner(
          [void Function(AdminCreateShippingOptionPricesInnerBuilder)?
              updates]) =>
      (AdminCreateShippingOptionPricesInnerBuilder()..update(updates))._build();

  _$AdminCreateShippingOptionPricesInner._({required this.oneOf}) : super._();
  @override
  AdminCreateShippingOptionPricesInner rebuild(
          void Function(AdminCreateShippingOptionPricesInnerBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminCreateShippingOptionPricesInnerBuilder toBuilder() =>
      AdminCreateShippingOptionPricesInnerBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminCreateShippingOptionPricesInner &&
        oneOf == other.oneOf;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, oneOf.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'AdminCreateShippingOptionPricesInner')
          ..add('oneOf', oneOf))
        .toString();
  }
}

class AdminCreateShippingOptionPricesInnerBuilder
    implements
        Builder<AdminCreateShippingOptionPricesInner,
            AdminCreateShippingOptionPricesInnerBuilder> {
  _$AdminCreateShippingOptionPricesInner? _$v;

  OneOf? _oneOf;
  OneOf? get oneOf => _$this._oneOf;
  set oneOf(OneOf? oneOf) => _$this._oneOf = oneOf;

  AdminCreateShippingOptionPricesInnerBuilder() {
    AdminCreateShippingOptionPricesInner._defaults(this);
  }

  AdminCreateShippingOptionPricesInnerBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _oneOf = $v.oneOf;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AdminCreateShippingOptionPricesInner other) {
    _$v = other as _$AdminCreateShippingOptionPricesInner;
  }

  @override
  void update(
      void Function(AdminCreateShippingOptionPricesInnerBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminCreateShippingOptionPricesInner build() => _build();

  _$AdminCreateShippingOptionPricesInner _build() {
    final _$result = _$v ??
        _$AdminCreateShippingOptionPricesInner._(
          oneOf: BuiltValueNullFieldError.checkNotNull(
              oneOf, r'AdminCreateShippingOptionPricesInner', 'oneOf'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
