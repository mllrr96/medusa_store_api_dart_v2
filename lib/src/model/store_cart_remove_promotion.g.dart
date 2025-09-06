// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'store_cart_remove_promotion.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$StoreCartRemovePromotion extends StoreCartRemovePromotion {
  @override
  final BuiltList<String>? promoCodes;

  factory _$StoreCartRemovePromotion(
          [void Function(StoreCartRemovePromotionBuilder)? updates]) =>
      (StoreCartRemovePromotionBuilder()..update(updates))._build();

  _$StoreCartRemovePromotion._({this.promoCodes}) : super._();
  @override
  StoreCartRemovePromotion rebuild(
          void Function(StoreCartRemovePromotionBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  StoreCartRemovePromotionBuilder toBuilder() =>
      StoreCartRemovePromotionBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is StoreCartRemovePromotion && promoCodes == other.promoCodes;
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
    return (newBuiltValueToStringHelper(r'StoreCartRemovePromotion')
          ..add('promoCodes', promoCodes))
        .toString();
  }
}

class StoreCartRemovePromotionBuilder
    implements
        Builder<StoreCartRemovePromotion, StoreCartRemovePromotionBuilder> {
  _$StoreCartRemovePromotion? _$v;

  ListBuilder<String>? _promoCodes;
  ListBuilder<String> get promoCodes =>
      _$this._promoCodes ??= ListBuilder<String>();
  set promoCodes(ListBuilder<String>? promoCodes) =>
      _$this._promoCodes = promoCodes;

  StoreCartRemovePromotionBuilder() {
    StoreCartRemovePromotion._defaults(this);
  }

  StoreCartRemovePromotionBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _promoCodes = $v.promoCodes?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(StoreCartRemovePromotion other) {
    _$v = other as _$StoreCartRemovePromotion;
  }

  @override
  void update(void Function(StoreCartRemovePromotionBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  StoreCartRemovePromotion build() => _build();

  _$StoreCartRemovePromotion _build() {
    _$StoreCartRemovePromotion _$result;
    try {
      _$result = _$v ??
          _$StoreCartRemovePromotion._(
            promoCodes: _promoCodes?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'promoCodes';
        _promoCodes?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'StoreCartRemovePromotion', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
