// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_create_product_variant_price_rules.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AdminCreateProductVariantPriceRules
    extends AdminCreateProductVariantPriceRules {
  @override
  final String? regionId;

  factory _$AdminCreateProductVariantPriceRules(
          [void Function(AdminCreateProductVariantPriceRulesBuilder)?
              updates]) =>
      (AdminCreateProductVariantPriceRulesBuilder()..update(updates))._build();

  _$AdminCreateProductVariantPriceRules._({this.regionId}) : super._();
  @override
  AdminCreateProductVariantPriceRules rebuild(
          void Function(AdminCreateProductVariantPriceRulesBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminCreateProductVariantPriceRulesBuilder toBuilder() =>
      AdminCreateProductVariantPriceRulesBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminCreateProductVariantPriceRules &&
        regionId == other.regionId;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, regionId.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'AdminCreateProductVariantPriceRules')
          ..add('regionId', regionId))
        .toString();
  }
}

class AdminCreateProductVariantPriceRulesBuilder
    implements
        Builder<AdminCreateProductVariantPriceRules,
            AdminCreateProductVariantPriceRulesBuilder> {
  _$AdminCreateProductVariantPriceRules? _$v;

  String? _regionId;
  String? get regionId => _$this._regionId;
  set regionId(String? regionId) => _$this._regionId = regionId;

  AdminCreateProductVariantPriceRulesBuilder() {
    AdminCreateProductVariantPriceRules._defaults(this);
  }

  AdminCreateProductVariantPriceRulesBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _regionId = $v.regionId;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AdminCreateProductVariantPriceRules other) {
    _$v = other as _$AdminCreateProductVariantPriceRules;
  }

  @override
  void update(
      void Function(AdminCreateProductVariantPriceRulesBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminCreateProductVariantPriceRules build() => _build();

  _$AdminCreateProductVariantPriceRules _build() {
    final _$result = _$v ??
        _$AdminCreateProductVariantPriceRules._(
          regionId: regionId,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
