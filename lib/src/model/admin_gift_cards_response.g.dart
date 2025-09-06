// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_gift_cards_response.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AdminGiftCardsResponse extends AdminGiftCardsResponse {
  @override
  final int? limit;
  @override
  final int? offset;
  @override
  final int? count;
  @override
  final BuiltList<AdminGiftCard>? giftCards;
  @override
  final num? estimateCount;

  factory _$AdminGiftCardsResponse(
          [void Function(AdminGiftCardsResponseBuilder)? updates]) =>
      (AdminGiftCardsResponseBuilder()..update(updates))._build();

  _$AdminGiftCardsResponse._(
      {this.limit, this.offset, this.count, this.giftCards, this.estimateCount})
      : super._();
  @override
  AdminGiftCardsResponse rebuild(
          void Function(AdminGiftCardsResponseBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminGiftCardsResponseBuilder toBuilder() =>
      AdminGiftCardsResponseBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminGiftCardsResponse &&
        limit == other.limit &&
        offset == other.offset &&
        count == other.count &&
        giftCards == other.giftCards &&
        estimateCount == other.estimateCount;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, limit.hashCode);
    _$hash = $jc(_$hash, offset.hashCode);
    _$hash = $jc(_$hash, count.hashCode);
    _$hash = $jc(_$hash, giftCards.hashCode);
    _$hash = $jc(_$hash, estimateCount.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'AdminGiftCardsResponse')
          ..add('limit', limit)
          ..add('offset', offset)
          ..add('count', count)
          ..add('giftCards', giftCards)
          ..add('estimateCount', estimateCount))
        .toString();
  }
}

class AdminGiftCardsResponseBuilder
    implements Builder<AdminGiftCardsResponse, AdminGiftCardsResponseBuilder> {
  _$AdminGiftCardsResponse? _$v;

  int? _limit;
  int? get limit => _$this._limit;
  set limit(int? limit) => _$this._limit = limit;

  int? _offset;
  int? get offset => _$this._offset;
  set offset(int? offset) => _$this._offset = offset;

  int? _count;
  int? get count => _$this._count;
  set count(int? count) => _$this._count = count;

  ListBuilder<AdminGiftCard>? _giftCards;
  ListBuilder<AdminGiftCard> get giftCards =>
      _$this._giftCards ??= ListBuilder<AdminGiftCard>();
  set giftCards(ListBuilder<AdminGiftCard>? giftCards) =>
      _$this._giftCards = giftCards;

  num? _estimateCount;
  num? get estimateCount => _$this._estimateCount;
  set estimateCount(num? estimateCount) =>
      _$this._estimateCount = estimateCount;

  AdminGiftCardsResponseBuilder() {
    AdminGiftCardsResponse._defaults(this);
  }

  AdminGiftCardsResponseBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _limit = $v.limit;
      _offset = $v.offset;
      _count = $v.count;
      _giftCards = $v.giftCards?.toBuilder();
      _estimateCount = $v.estimateCount;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AdminGiftCardsResponse other) {
    _$v = other as _$AdminGiftCardsResponse;
  }

  @override
  void update(void Function(AdminGiftCardsResponseBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminGiftCardsResponse build() => _build();

  _$AdminGiftCardsResponse _build() {
    _$AdminGiftCardsResponse _$result;
    try {
      _$result = _$v ??
          _$AdminGiftCardsResponse._(
            limit: limit,
            offset: offset,
            count: count,
            giftCards: _giftCards?.build(),
            estimateCount: estimateCount,
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'giftCards';
        _giftCards?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'AdminGiftCardsResponse', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
