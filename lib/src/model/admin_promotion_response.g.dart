// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_promotion_response.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AdminPromotionResponse extends AdminPromotionResponse {
  @override
  final AdminPromotion? promotion;

  factory _$AdminPromotionResponse(
          [void Function(AdminPromotionResponseBuilder)? updates]) =>
      (AdminPromotionResponseBuilder()..update(updates))._build();

  _$AdminPromotionResponse._({this.promotion}) : super._();
  @override
  AdminPromotionResponse rebuild(
          void Function(AdminPromotionResponseBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminPromotionResponseBuilder toBuilder() =>
      AdminPromotionResponseBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminPromotionResponse && promotion == other.promotion;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, promotion.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'AdminPromotionResponse')
          ..add('promotion', promotion))
        .toString();
  }
}

class AdminPromotionResponseBuilder
    implements Builder<AdminPromotionResponse, AdminPromotionResponseBuilder> {
  _$AdminPromotionResponse? _$v;

  AdminPromotionBuilder? _promotion;
  AdminPromotionBuilder get promotion =>
      _$this._promotion ??= AdminPromotionBuilder();
  set promotion(AdminPromotionBuilder? promotion) =>
      _$this._promotion = promotion;

  AdminPromotionResponseBuilder() {
    AdminPromotionResponse._defaults(this);
  }

  AdminPromotionResponseBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _promotion = $v.promotion?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AdminPromotionResponse other) {
    _$v = other as _$AdminPromotionResponse;
  }

  @override
  void update(void Function(AdminPromotionResponseBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminPromotionResponse build() => _build();

  _$AdminPromotionResponse _build() {
    _$AdminPromotionResponse _$result;
    try {
      _$result = _$v ??
          _$AdminPromotionResponse._(
            promotion: _promotion?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'promotion';
        _promotion?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'AdminPromotionResponse', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
