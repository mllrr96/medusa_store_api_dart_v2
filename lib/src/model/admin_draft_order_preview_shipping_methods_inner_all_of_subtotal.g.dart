// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_draft_order_preview_shipping_methods_inner_all_of_subtotal.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AdminDraftOrderPreviewShippingMethodsInnerAllOfSubtotal
    extends AdminDraftOrderPreviewShippingMethodsInnerAllOfSubtotal {
  @override
  final OneOf oneOf;

  factory _$AdminDraftOrderPreviewShippingMethodsInnerAllOfSubtotal(
          [void Function(
                  AdminDraftOrderPreviewShippingMethodsInnerAllOfSubtotalBuilder)?
              updates]) =>
      (AdminDraftOrderPreviewShippingMethodsInnerAllOfSubtotalBuilder()
            ..update(updates))
          ._build();

  _$AdminDraftOrderPreviewShippingMethodsInnerAllOfSubtotal._(
      {required this.oneOf})
      : super._();
  @override
  AdminDraftOrderPreviewShippingMethodsInnerAllOfSubtotal rebuild(
          void Function(
                  AdminDraftOrderPreviewShippingMethodsInnerAllOfSubtotalBuilder)
              updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminDraftOrderPreviewShippingMethodsInnerAllOfSubtotalBuilder toBuilder() =>
      AdminDraftOrderPreviewShippingMethodsInnerAllOfSubtotalBuilder()
        ..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminDraftOrderPreviewShippingMethodsInnerAllOfSubtotal &&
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
            r'AdminDraftOrderPreviewShippingMethodsInnerAllOfSubtotal')
          ..add('oneOf', oneOf))
        .toString();
  }
}

class AdminDraftOrderPreviewShippingMethodsInnerAllOfSubtotalBuilder
    implements
        Builder<AdminDraftOrderPreviewShippingMethodsInnerAllOfSubtotal,
            AdminDraftOrderPreviewShippingMethodsInnerAllOfSubtotalBuilder> {
  _$AdminDraftOrderPreviewShippingMethodsInnerAllOfSubtotal? _$v;

  OneOf? _oneOf;
  OneOf? get oneOf => _$this._oneOf;
  set oneOf(OneOf? oneOf) => _$this._oneOf = oneOf;

  AdminDraftOrderPreviewShippingMethodsInnerAllOfSubtotalBuilder() {
    AdminDraftOrderPreviewShippingMethodsInnerAllOfSubtotal._defaults(this);
  }

  AdminDraftOrderPreviewShippingMethodsInnerAllOfSubtotalBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _oneOf = $v.oneOf;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AdminDraftOrderPreviewShippingMethodsInnerAllOfSubtotal other) {
    _$v = other as _$AdminDraftOrderPreviewShippingMethodsInnerAllOfSubtotal;
  }

  @override
  void update(
      void Function(
              AdminDraftOrderPreviewShippingMethodsInnerAllOfSubtotalBuilder)?
          updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminDraftOrderPreviewShippingMethodsInnerAllOfSubtotal build() => _build();

  _$AdminDraftOrderPreviewShippingMethodsInnerAllOfSubtotal _build() {
    final _$result = _$v ??
        _$AdminDraftOrderPreviewShippingMethodsInnerAllOfSubtotal._(
          oneOf: BuiltValueNullFieldError.checkNotNull(
              oneOf,
              r'AdminDraftOrderPreviewShippingMethodsInnerAllOfSubtotal',
              'oneOf'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
