// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'store_cart_promotion.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$StoreCartPromotion extends StoreCartPromotion {
  @override
  final String? id;
  @override
  final String? code;
  @override
  final bool? isAutomatic;
  @override
  final StoreCartPromotionApplicationMethod? applicationMethod;

  factory _$StoreCartPromotion(
          [void Function(StoreCartPromotionBuilder)? updates]) =>
      (StoreCartPromotionBuilder()..update(updates))._build();

  _$StoreCartPromotion._(
      {this.id, this.code, this.isAutomatic, this.applicationMethod})
      : super._();
  @override
  StoreCartPromotion rebuild(
          void Function(StoreCartPromotionBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  StoreCartPromotionBuilder toBuilder() =>
      StoreCartPromotionBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is StoreCartPromotion &&
        id == other.id &&
        code == other.code &&
        isAutomatic == other.isAutomatic &&
        applicationMethod == other.applicationMethod;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, id.hashCode);
    _$hash = $jc(_$hash, code.hashCode);
    _$hash = $jc(_$hash, isAutomatic.hashCode);
    _$hash = $jc(_$hash, applicationMethod.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'StoreCartPromotion')
          ..add('id', id)
          ..add('code', code)
          ..add('isAutomatic', isAutomatic)
          ..add('applicationMethod', applicationMethod))
        .toString();
  }
}

class StoreCartPromotionBuilder
    implements Builder<StoreCartPromotion, StoreCartPromotionBuilder> {
  _$StoreCartPromotion? _$v;

  String? _id;
  String? get id => _$this._id;
  set id(String? id) => _$this._id = id;

  String? _code;
  String? get code => _$this._code;
  set code(String? code) => _$this._code = code;

  bool? _isAutomatic;
  bool? get isAutomatic => _$this._isAutomatic;
  set isAutomatic(bool? isAutomatic) => _$this._isAutomatic = isAutomatic;

  StoreCartPromotionApplicationMethodBuilder? _applicationMethod;
  StoreCartPromotionApplicationMethodBuilder get applicationMethod =>
      _$this._applicationMethod ??=
          StoreCartPromotionApplicationMethodBuilder();
  set applicationMethod(
          StoreCartPromotionApplicationMethodBuilder? applicationMethod) =>
      _$this._applicationMethod = applicationMethod;

  StoreCartPromotionBuilder() {
    StoreCartPromotion._defaults(this);
  }

  StoreCartPromotionBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _id = $v.id;
      _code = $v.code;
      _isAutomatic = $v.isAutomatic;
      _applicationMethod = $v.applicationMethod?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(StoreCartPromotion other) {
    _$v = other as _$StoreCartPromotion;
  }

  @override
  void update(void Function(StoreCartPromotionBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  StoreCartPromotion build() => _build();

  _$StoreCartPromotion _build() {
    _$StoreCartPromotion _$result;
    try {
      _$result = _$v ??
          _$StoreCartPromotion._(
            id: id,
            code: code,
            isAutomatic: isAutomatic,
            applicationMethod: _applicationMethod?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'applicationMethod';
        _applicationMethod?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'StoreCartPromotion', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
