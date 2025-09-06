// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_gift_card_response.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AdminGiftCardResponse extends AdminGiftCardResponse {
  @override
  final AdminGiftCard? giftCard;

  factory _$AdminGiftCardResponse(
          [void Function(AdminGiftCardResponseBuilder)? updates]) =>
      (AdminGiftCardResponseBuilder()..update(updates))._build();

  _$AdminGiftCardResponse._({this.giftCard}) : super._();
  @override
  AdminGiftCardResponse rebuild(
          void Function(AdminGiftCardResponseBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminGiftCardResponseBuilder toBuilder() =>
      AdminGiftCardResponseBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminGiftCardResponse && giftCard == other.giftCard;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, giftCard.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'AdminGiftCardResponse')
          ..add('giftCard', giftCard))
        .toString();
  }
}

class AdminGiftCardResponseBuilder
    implements Builder<AdminGiftCardResponse, AdminGiftCardResponseBuilder> {
  _$AdminGiftCardResponse? _$v;

  AdminGiftCardBuilder? _giftCard;
  AdminGiftCardBuilder get giftCard =>
      _$this._giftCard ??= AdminGiftCardBuilder();
  set giftCard(AdminGiftCardBuilder? giftCard) => _$this._giftCard = giftCard;

  AdminGiftCardResponseBuilder() {
    AdminGiftCardResponse._defaults(this);
  }

  AdminGiftCardResponseBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _giftCard = $v.giftCard?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AdminGiftCardResponse other) {
    _$v = other as _$AdminGiftCardResponse;
  }

  @override
  void update(void Function(AdminGiftCardResponseBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminGiftCardResponse build() => _build();

  _$AdminGiftCardResponse _build() {
    _$AdminGiftCardResponse _$result;
    try {
      _$result = _$v ??
          _$AdminGiftCardResponse._(
            giftCard: _giftCard?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'giftCard';
        _giftCard?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'AdminGiftCardResponse', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
