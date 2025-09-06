// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_remove_draft_order_promotions.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AdminRemoveDraftOrderPromotions
    extends AdminRemoveDraftOrderPromotions {
  @override
  final BuiltList<String>? promoCodes;

  factory _$AdminRemoveDraftOrderPromotions(
          [void Function(AdminRemoveDraftOrderPromotionsBuilder)? updates]) =>
      (AdminRemoveDraftOrderPromotionsBuilder()..update(updates))._build();

  _$AdminRemoveDraftOrderPromotions._({this.promoCodes}) : super._();
  @override
  AdminRemoveDraftOrderPromotions rebuild(
          void Function(AdminRemoveDraftOrderPromotionsBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminRemoveDraftOrderPromotionsBuilder toBuilder() =>
      AdminRemoveDraftOrderPromotionsBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminRemoveDraftOrderPromotions &&
        promoCodes == other.promoCodes;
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
    return (newBuiltValueToStringHelper(r'AdminRemoveDraftOrderPromotions')
          ..add('promoCodes', promoCodes))
        .toString();
  }
}

class AdminRemoveDraftOrderPromotionsBuilder
    implements
        Builder<AdminRemoveDraftOrderPromotions,
            AdminRemoveDraftOrderPromotionsBuilder> {
  _$AdminRemoveDraftOrderPromotions? _$v;

  ListBuilder<String>? _promoCodes;
  ListBuilder<String> get promoCodes =>
      _$this._promoCodes ??= ListBuilder<String>();
  set promoCodes(ListBuilder<String>? promoCodes) =>
      _$this._promoCodes = promoCodes;

  AdminRemoveDraftOrderPromotionsBuilder() {
    AdminRemoveDraftOrderPromotions._defaults(this);
  }

  AdminRemoveDraftOrderPromotionsBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _promoCodes = $v.promoCodes?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AdminRemoveDraftOrderPromotions other) {
    _$v = other as _$AdminRemoveDraftOrderPromotions;
  }

  @override
  void update(void Function(AdminRemoveDraftOrderPromotionsBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminRemoveDraftOrderPromotions build() => _build();

  _$AdminRemoveDraftOrderPromotions _build() {
    _$AdminRemoveDraftOrderPromotions _$result;
    try {
      _$result = _$v ??
          _$AdminRemoveDraftOrderPromotions._(
            promoCodes: _promoCodes?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'promoCodes';
        _promoCodes?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'AdminRemoveDraftOrderPromotions', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
