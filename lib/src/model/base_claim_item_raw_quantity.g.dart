// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'base_claim_item_raw_quantity.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$BaseClaimItemRawQuantity extends BaseClaimItemRawQuantity {
  @override
  final BaseClaimItemRawQuantityValue? value;

  factory _$BaseClaimItemRawQuantity(
          [void Function(BaseClaimItemRawQuantityBuilder)? updates]) =>
      (BaseClaimItemRawQuantityBuilder()..update(updates))._build();

  _$BaseClaimItemRawQuantity._({this.value}) : super._();
  @override
  BaseClaimItemRawQuantity rebuild(
          void Function(BaseClaimItemRawQuantityBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  BaseClaimItemRawQuantityBuilder toBuilder() =>
      BaseClaimItemRawQuantityBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is BaseClaimItemRawQuantity && value == other.value;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, value.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'BaseClaimItemRawQuantity')
          ..add('value', value))
        .toString();
  }
}

class BaseClaimItemRawQuantityBuilder
    implements
        Builder<BaseClaimItemRawQuantity, BaseClaimItemRawQuantityBuilder> {
  _$BaseClaimItemRawQuantity? _$v;

  BaseClaimItemRawQuantityValueBuilder? _value;
  BaseClaimItemRawQuantityValueBuilder get value =>
      _$this._value ??= BaseClaimItemRawQuantityValueBuilder();
  set value(BaseClaimItemRawQuantityValueBuilder? value) =>
      _$this._value = value;

  BaseClaimItemRawQuantityBuilder() {
    BaseClaimItemRawQuantity._defaults(this);
  }

  BaseClaimItemRawQuantityBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _value = $v.value?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(BaseClaimItemRawQuantity other) {
    _$v = other as _$BaseClaimItemRawQuantity;
  }

  @override
  void update(void Function(BaseClaimItemRawQuantityBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  BaseClaimItemRawQuantity build() => _build();

  _$BaseClaimItemRawQuantity _build() {
    _$BaseClaimItemRawQuantity _$result;
    try {
      _$result = _$v ??
          _$BaseClaimItemRawQuantity._(
            value: _value?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'value';
        _value?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'BaseClaimItemRawQuantity', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
