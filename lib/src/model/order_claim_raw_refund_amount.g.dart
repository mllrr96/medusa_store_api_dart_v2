// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'order_claim_raw_refund_amount.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$OrderClaimRawRefundAmount extends OrderClaimRawRefundAmount {
  @override
  final OneOf oneOf;

  factory _$OrderClaimRawRefundAmount(
          [void Function(OrderClaimRawRefundAmountBuilder)? updates]) =>
      (OrderClaimRawRefundAmountBuilder()..update(updates))._build();

  _$OrderClaimRawRefundAmount._({required this.oneOf}) : super._();
  @override
  OrderClaimRawRefundAmount rebuild(
          void Function(OrderClaimRawRefundAmountBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  OrderClaimRawRefundAmountBuilder toBuilder() =>
      OrderClaimRawRefundAmountBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is OrderClaimRawRefundAmount && oneOf == other.oneOf;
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
    return (newBuiltValueToStringHelper(r'OrderClaimRawRefundAmount')
          ..add('oneOf', oneOf))
        .toString();
  }
}

class OrderClaimRawRefundAmountBuilder
    implements
        Builder<OrderClaimRawRefundAmount, OrderClaimRawRefundAmountBuilder> {
  _$OrderClaimRawRefundAmount? _$v;

  OneOf? _oneOf;
  OneOf? get oneOf => _$this._oneOf;
  set oneOf(OneOf? oneOf) => _$this._oneOf = oneOf;

  OrderClaimRawRefundAmountBuilder() {
    OrderClaimRawRefundAmount._defaults(this);
  }

  OrderClaimRawRefundAmountBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _oneOf = $v.oneOf;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(OrderClaimRawRefundAmount other) {
    _$v = other as _$OrderClaimRawRefundAmount;
  }

  @override
  void update(void Function(OrderClaimRawRefundAmountBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  OrderClaimRawRefundAmount build() => _build();

  _$OrderClaimRawRefundAmount _build() {
    final _$result = _$v ??
        _$OrderClaimRawRefundAmount._(
          oneOf: BuiltValueNullFieldError.checkNotNull(
              oneOf, r'OrderClaimRawRefundAmount', 'oneOf'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
