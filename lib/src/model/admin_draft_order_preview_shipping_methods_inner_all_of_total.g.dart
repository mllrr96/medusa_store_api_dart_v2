// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_draft_order_preview_shipping_methods_inner_all_of_total.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AdminDraftOrderPreviewShippingMethodsInnerAllOfTotal
    extends AdminDraftOrderPreviewShippingMethodsInnerAllOfTotal {
  @override
  final OneOf oneOf;

  factory _$AdminDraftOrderPreviewShippingMethodsInnerAllOfTotal(
          [void Function(
                  AdminDraftOrderPreviewShippingMethodsInnerAllOfTotalBuilder)?
              updates]) =>
      (AdminDraftOrderPreviewShippingMethodsInnerAllOfTotalBuilder()
            ..update(updates))
          ._build();

  _$AdminDraftOrderPreviewShippingMethodsInnerAllOfTotal._(
      {required this.oneOf})
      : super._();
  @override
  AdminDraftOrderPreviewShippingMethodsInnerAllOfTotal rebuild(
          void Function(
                  AdminDraftOrderPreviewShippingMethodsInnerAllOfTotalBuilder)
              updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminDraftOrderPreviewShippingMethodsInnerAllOfTotalBuilder toBuilder() =>
      AdminDraftOrderPreviewShippingMethodsInnerAllOfTotalBuilder()
        ..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminDraftOrderPreviewShippingMethodsInnerAllOfTotal &&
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
            r'AdminDraftOrderPreviewShippingMethodsInnerAllOfTotal')
          ..add('oneOf', oneOf))
        .toString();
  }
}

class AdminDraftOrderPreviewShippingMethodsInnerAllOfTotalBuilder
    implements
        Builder<AdminDraftOrderPreviewShippingMethodsInnerAllOfTotal,
            AdminDraftOrderPreviewShippingMethodsInnerAllOfTotalBuilder> {
  _$AdminDraftOrderPreviewShippingMethodsInnerAllOfTotal? _$v;

  OneOf? _oneOf;
  OneOf? get oneOf => _$this._oneOf;
  set oneOf(OneOf? oneOf) => _$this._oneOf = oneOf;

  AdminDraftOrderPreviewShippingMethodsInnerAllOfTotalBuilder() {
    AdminDraftOrderPreviewShippingMethodsInnerAllOfTotal._defaults(this);
  }

  AdminDraftOrderPreviewShippingMethodsInnerAllOfTotalBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _oneOf = $v.oneOf;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AdminDraftOrderPreviewShippingMethodsInnerAllOfTotal other) {
    _$v = other as _$AdminDraftOrderPreviewShippingMethodsInnerAllOfTotal;
  }

  @override
  void update(
      void Function(
              AdminDraftOrderPreviewShippingMethodsInnerAllOfTotalBuilder)?
          updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminDraftOrderPreviewShippingMethodsInnerAllOfTotal build() => _build();

  _$AdminDraftOrderPreviewShippingMethodsInnerAllOfTotal _build() {
    final _$result = _$v ??
        _$AdminDraftOrderPreviewShippingMethodsInnerAllOfTotal._(
          oneOf: BuiltValueNullFieldError.checkNotNull(oneOf,
              r'AdminDraftOrderPreviewShippingMethodsInnerAllOfTotal', 'oneOf'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
