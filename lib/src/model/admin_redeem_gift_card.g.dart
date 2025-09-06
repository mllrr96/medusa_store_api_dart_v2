// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_redeem_gift_card.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AdminRedeemGiftCard extends AdminRedeemGiftCard {
  @override
  final String? customerId;

  factory _$AdminRedeemGiftCard(
          [void Function(AdminRedeemGiftCardBuilder)? updates]) =>
      (AdminRedeemGiftCardBuilder()..update(updates))._build();

  _$AdminRedeemGiftCard._({this.customerId}) : super._();
  @override
  AdminRedeemGiftCard rebuild(
          void Function(AdminRedeemGiftCardBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminRedeemGiftCardBuilder toBuilder() =>
      AdminRedeemGiftCardBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminRedeemGiftCard && customerId == other.customerId;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, customerId.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'AdminRedeemGiftCard')
          ..add('customerId', customerId))
        .toString();
  }
}

class AdminRedeemGiftCardBuilder
    implements Builder<AdminRedeemGiftCard, AdminRedeemGiftCardBuilder> {
  _$AdminRedeemGiftCard? _$v;

  String? _customerId;
  String? get customerId => _$this._customerId;
  set customerId(String? customerId) => _$this._customerId = customerId;

  AdminRedeemGiftCardBuilder() {
    AdminRedeemGiftCard._defaults(this);
  }

  AdminRedeemGiftCardBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _customerId = $v.customerId;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AdminRedeemGiftCard other) {
    _$v = other as _$AdminRedeemGiftCard;
  }

  @override
  void update(void Function(AdminRedeemGiftCardBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminRedeemGiftCard build() => _build();

  _$AdminRedeemGiftCard _build() {
    final _$result = _$v ??
        _$AdminRedeemGiftCard._(
          customerId: customerId,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
