// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_add_draft_order_promotions.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AdminAddDraftOrderPromotions extends AdminAddDraftOrderPromotions {
  @override
  final BuiltList<String>? promoCodes;

  factory _$AdminAddDraftOrderPromotions(
          [void Function(AdminAddDraftOrderPromotionsBuilder)? updates]) =>
      (AdminAddDraftOrderPromotionsBuilder()..update(updates))._build();

  _$AdminAddDraftOrderPromotions._({this.promoCodes}) : super._();
  @override
  AdminAddDraftOrderPromotions rebuild(
          void Function(AdminAddDraftOrderPromotionsBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminAddDraftOrderPromotionsBuilder toBuilder() =>
      AdminAddDraftOrderPromotionsBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminAddDraftOrderPromotions &&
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
    return (newBuiltValueToStringHelper(r'AdminAddDraftOrderPromotions')
          ..add('promoCodes', promoCodes))
        .toString();
  }
}

class AdminAddDraftOrderPromotionsBuilder
    implements
        Builder<AdminAddDraftOrderPromotions,
            AdminAddDraftOrderPromotionsBuilder> {
  _$AdminAddDraftOrderPromotions? _$v;

  ListBuilder<String>? _promoCodes;
  ListBuilder<String> get promoCodes =>
      _$this._promoCodes ??= ListBuilder<String>();
  set promoCodes(ListBuilder<String>? promoCodes) =>
      _$this._promoCodes = promoCodes;

  AdminAddDraftOrderPromotionsBuilder() {
    AdminAddDraftOrderPromotions._defaults(this);
  }

  AdminAddDraftOrderPromotionsBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _promoCodes = $v.promoCodes?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AdminAddDraftOrderPromotions other) {
    _$v = other as _$AdminAddDraftOrderPromotions;
  }

  @override
  void update(void Function(AdminAddDraftOrderPromotionsBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminAddDraftOrderPromotions build() => _build();

  _$AdminAddDraftOrderPromotions _build() {
    _$AdminAddDraftOrderPromotions _$result;
    try {
      _$result = _$v ??
          _$AdminAddDraftOrderPromotions._(
            promoCodes: _promoCodes?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'promoCodes';
        _promoCodes?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'AdminAddDraftOrderPromotions', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
