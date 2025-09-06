// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'base_claim_item_raw_quantity_value.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$BaseClaimItemRawQuantityValue extends BaseClaimItemRawQuantityValue {
  @override
  final OneOf oneOf;

  factory _$BaseClaimItemRawQuantityValue(
          [void Function(BaseClaimItemRawQuantityValueBuilder)? updates]) =>
      (BaseClaimItemRawQuantityValueBuilder()..update(updates))._build();

  _$BaseClaimItemRawQuantityValue._({required this.oneOf}) : super._();
  @override
  BaseClaimItemRawQuantityValue rebuild(
          void Function(BaseClaimItemRawQuantityValueBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  BaseClaimItemRawQuantityValueBuilder toBuilder() =>
      BaseClaimItemRawQuantityValueBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is BaseClaimItemRawQuantityValue && oneOf == other.oneOf;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, oneOf.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'BaseClaimItemRawQuantityValue')
          ..add('oneOf', oneOf))
        .toString();
  }
}

class BaseClaimItemRawQuantityValueBuilder
    implements
        Builder<BaseClaimItemRawQuantityValue,
            BaseClaimItemRawQuantityValueBuilder> {
  _$BaseClaimItemRawQuantityValue? _$v;

  OneOf? _oneOf;
  OneOf? get oneOf => _$this._oneOf;
  set oneOf(OneOf? oneOf) => _$this._oneOf = oneOf;

  BaseClaimItemRawQuantityValueBuilder() {
    BaseClaimItemRawQuantityValue._defaults(this);
  }

  BaseClaimItemRawQuantityValueBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _oneOf = $v.oneOf;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(BaseClaimItemRawQuantityValue other) {
    _$v = other as _$BaseClaimItemRawQuantityValue;
  }

  @override
  void update(void Function(BaseClaimItemRawQuantityValueBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  BaseClaimItemRawQuantityValue build() => _build();

  _$BaseClaimItemRawQuantityValue _build() {
    final _$result = _$v ??
        _$BaseClaimItemRawQuantityValue._(
          oneOf: BuiltValueNullFieldError.checkNotNull(
              oneOf, r'BaseClaimItemRawQuantityValue', 'oneOf'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
