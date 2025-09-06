// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'store_gift_card_response.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$StoreGiftCardResponse extends StoreGiftCardResponse {
  @override
  final StoreGiftCard? giftCard;

  factory _$StoreGiftCardResponse(
          [void Function(StoreGiftCardResponseBuilder)? updates]) =>
      (StoreGiftCardResponseBuilder()..update(updates))._build();

  _$StoreGiftCardResponse._({this.giftCard}) : super._();
  @override
  StoreGiftCardResponse rebuild(
          void Function(StoreGiftCardResponseBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  StoreGiftCardResponseBuilder toBuilder() =>
      StoreGiftCardResponseBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is StoreGiftCardResponse && giftCard == other.giftCard;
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
    return (newBuiltValueToStringHelper(r'StoreGiftCardResponse')
          ..add('giftCard', giftCard))
        .toString();
  }
}

class StoreGiftCardResponseBuilder
    implements Builder<StoreGiftCardResponse, StoreGiftCardResponseBuilder> {
  _$StoreGiftCardResponse? _$v;

  StoreGiftCardBuilder? _giftCard;
  StoreGiftCardBuilder get giftCard =>
      _$this._giftCard ??= StoreGiftCardBuilder();
  set giftCard(StoreGiftCardBuilder? giftCard) => _$this._giftCard = giftCard;

  StoreGiftCardResponseBuilder() {
    StoreGiftCardResponse._defaults(this);
  }

  StoreGiftCardResponseBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _giftCard = $v.giftCard?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(StoreGiftCardResponse other) {
    _$v = other as _$StoreGiftCardResponse;
  }

  @override
  void update(void Function(StoreGiftCardResponseBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  StoreGiftCardResponse build() => _build();

  _$StoreGiftCardResponse _build() {
    _$StoreGiftCardResponse _$result;
    try {
      _$result = _$v ??
          _$StoreGiftCardResponse._(
            giftCard: _giftCard?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'giftCard';
        _giftCard?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'StoreGiftCardResponse', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
