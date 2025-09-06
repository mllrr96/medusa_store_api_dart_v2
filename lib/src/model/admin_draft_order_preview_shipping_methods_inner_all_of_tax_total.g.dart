// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_draft_order_preview_shipping_methods_inner_all_of_tax_total.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AdminDraftOrderPreviewShippingMethodsInnerAllOfTaxTotal
    extends AdminDraftOrderPreviewShippingMethodsInnerAllOfTaxTotal {
  @override
  final OneOf oneOf;

  factory _$AdminDraftOrderPreviewShippingMethodsInnerAllOfTaxTotal(
          [void Function(
                  AdminDraftOrderPreviewShippingMethodsInnerAllOfTaxTotalBuilder)?
              updates]) =>
      (AdminDraftOrderPreviewShippingMethodsInnerAllOfTaxTotalBuilder()
            ..update(updates))
          ._build();

  _$AdminDraftOrderPreviewShippingMethodsInnerAllOfTaxTotal._(
      {required this.oneOf})
      : super._();
  @override
  AdminDraftOrderPreviewShippingMethodsInnerAllOfTaxTotal rebuild(
          void Function(
                  AdminDraftOrderPreviewShippingMethodsInnerAllOfTaxTotalBuilder)
              updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminDraftOrderPreviewShippingMethodsInnerAllOfTaxTotalBuilder toBuilder() =>
      AdminDraftOrderPreviewShippingMethodsInnerAllOfTaxTotalBuilder()
        ..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminDraftOrderPreviewShippingMethodsInnerAllOfTaxTotal &&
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
    return (newBuiltValueToStringHelper(
            r'AdminDraftOrderPreviewShippingMethodsInnerAllOfTaxTotal')
          ..add('oneOf', oneOf))
        .toString();
  }
}

class AdminDraftOrderPreviewShippingMethodsInnerAllOfTaxTotalBuilder
    implements
        Builder<AdminDraftOrderPreviewShippingMethodsInnerAllOfTaxTotal,
            AdminDraftOrderPreviewShippingMethodsInnerAllOfTaxTotalBuilder> {
  _$AdminDraftOrderPreviewShippingMethodsInnerAllOfTaxTotal? _$v;

  OneOf? _oneOf;
  OneOf? get oneOf => _$this._oneOf;
  set oneOf(OneOf? oneOf) => _$this._oneOf = oneOf;

  AdminDraftOrderPreviewShippingMethodsInnerAllOfTaxTotalBuilder() {
    AdminDraftOrderPreviewShippingMethodsInnerAllOfTaxTotal._defaults(this);
  }

  AdminDraftOrderPreviewShippingMethodsInnerAllOfTaxTotalBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _oneOf = $v.oneOf;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AdminDraftOrderPreviewShippingMethodsInnerAllOfTaxTotal other) {
    _$v = other as _$AdminDraftOrderPreviewShippingMethodsInnerAllOfTaxTotal;
  }

  @override
  void update(
      void Function(
              AdminDraftOrderPreviewShippingMethodsInnerAllOfTaxTotalBuilder)?
          updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminDraftOrderPreviewShippingMethodsInnerAllOfTaxTotal build() => _build();

  _$AdminDraftOrderPreviewShippingMethodsInnerAllOfTaxTotal _build() {
    final _$result = _$v ??
        _$AdminDraftOrderPreviewShippingMethodsInnerAllOfTaxTotal._(
          oneOf: BuiltValueNullFieldError.checkNotNull(
              oneOf,
              r'AdminDraftOrderPreviewShippingMethodsInnerAllOfTaxTotal',
              'oneOf'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
