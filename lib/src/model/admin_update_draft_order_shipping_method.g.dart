// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_update_draft_order_shipping_method.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AdminUpdateDraftOrderShippingMethod
    extends AdminUpdateDraftOrderShippingMethod {
  @override
  final String? shippingOptionId;
  @override
  final num? customAmount;
  @override
  final String? internalNote;

  factory _$AdminUpdateDraftOrderShippingMethod(
          [void Function(AdminUpdateDraftOrderShippingMethodBuilder)?
              updates]) =>
      (AdminUpdateDraftOrderShippingMethodBuilder()..update(updates))._build();

  _$AdminUpdateDraftOrderShippingMethod._(
      {this.shippingOptionId, this.customAmount, this.internalNote})
      : super._();
  @override
  AdminUpdateDraftOrderShippingMethod rebuild(
          void Function(AdminUpdateDraftOrderShippingMethodBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminUpdateDraftOrderShippingMethodBuilder toBuilder() =>
      AdminUpdateDraftOrderShippingMethodBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminUpdateDraftOrderShippingMethod &&
        shippingOptionId == other.shippingOptionId &&
        customAmount == other.customAmount &&
        internalNote == other.internalNote;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, shippingOptionId.hashCode);
    _$hash = $jc(_$hash, customAmount.hashCode);
    _$hash = $jc(_$hash, internalNote.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'AdminUpdateDraftOrderShippingMethod')
          ..add('shippingOptionId', shippingOptionId)
          ..add('customAmount', customAmount)
          ..add('internalNote', internalNote))
        .toString();
  }
}

class AdminUpdateDraftOrderShippingMethodBuilder
    implements
        Builder<AdminUpdateDraftOrderShippingMethod,
            AdminUpdateDraftOrderShippingMethodBuilder> {
  _$AdminUpdateDraftOrderShippingMethod? _$v;

  String? _shippingOptionId;
  String? get shippingOptionId => _$this._shippingOptionId;
  set shippingOptionId(String? shippingOptionId) =>
      _$this._shippingOptionId = shippingOptionId;

  num? _customAmount;
  num? get customAmount => _$this._customAmount;
  set customAmount(num? customAmount) => _$this._customAmount = customAmount;

  String? _internalNote;
  String? get internalNote => _$this._internalNote;
  set internalNote(String? internalNote) => _$this._internalNote = internalNote;

  AdminUpdateDraftOrderShippingMethodBuilder() {
    AdminUpdateDraftOrderShippingMethod._defaults(this);
  }

  AdminUpdateDraftOrderShippingMethodBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _shippingOptionId = $v.shippingOptionId;
      _customAmount = $v.customAmount;
      _internalNote = $v.internalNote;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AdminUpdateDraftOrderShippingMethod other) {
    _$v = other as _$AdminUpdateDraftOrderShippingMethod;
  }

  @override
  void update(
      void Function(AdminUpdateDraftOrderShippingMethodBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminUpdateDraftOrderShippingMethod build() => _build();

  _$AdminUpdateDraftOrderShippingMethod _build() {
    final _$result = _$v ??
        _$AdminUpdateDraftOrderShippingMethod._(
          shippingOptionId: shippingOptionId,
          customAmount: customAmount,
          internalNote: internalNote,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
