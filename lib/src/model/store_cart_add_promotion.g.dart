// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'store_cart_add_promotion.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$StoreCartAddPromotion extends StoreCartAddPromotion {
  @override
  final BuiltList<String>? promoCodes;

  factory _$StoreCartAddPromotion(
          [void Function(StoreCartAddPromotionBuilder)? updates]) =>
      (StoreCartAddPromotionBuilder()..update(updates))._build();

  _$StoreCartAddPromotion._({this.promoCodes}) : super._();
  @override
  StoreCartAddPromotion rebuild(
          void Function(StoreCartAddPromotionBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  StoreCartAddPromotionBuilder toBuilder() =>
      StoreCartAddPromotionBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is StoreCartAddPromotion && promoCodes == other.promoCodes;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, promoCodes.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'StoreCartAddPromotion')
          ..add('promoCodes', promoCodes))
        .toString();
  }
}

class StoreCartAddPromotionBuilder
    implements Builder<StoreCartAddPromotion, StoreCartAddPromotionBuilder> {
  _$StoreCartAddPromotion? _$v;

  ListBuilder<String>? _promoCodes;
  ListBuilder<String> get promoCodes =>
      _$this._promoCodes ??= ListBuilder<String>();
  set promoCodes(ListBuilder<String>? promoCodes) =>
      _$this._promoCodes = promoCodes;

  StoreCartAddPromotionBuilder() {
    StoreCartAddPromotion._defaults(this);
  }

  StoreCartAddPromotionBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _promoCodes = $v.promoCodes?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(StoreCartAddPromotion other) {
    _$v = other as _$StoreCartAddPromotion;
  }

  @override
  void update(void Function(StoreCartAddPromotionBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  StoreCartAddPromotion build() => _build();

  _$StoreCartAddPromotion _build() {
    _$StoreCartAddPromotion _$result;
    try {
      _$result = _$v ??
          _$StoreCartAddPromotion._(
            promoCodes: _promoCodes?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'promoCodes';
        _promoCodes?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'StoreCartAddPromotion', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
