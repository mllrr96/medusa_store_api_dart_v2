// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'return_raw_refund_amount.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$ReturnRawRefundAmount extends ReturnRawRefundAmount {
  @override
  final OneOf oneOf;

  factory _$ReturnRawRefundAmount(
          [void Function(ReturnRawRefundAmountBuilder)? updates]) =>
      (ReturnRawRefundAmountBuilder()..update(updates))._build();

  _$ReturnRawRefundAmount._({required this.oneOf}) : super._();
  @override
  ReturnRawRefundAmount rebuild(
          void Function(ReturnRawRefundAmountBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  ReturnRawRefundAmountBuilder toBuilder() =>
      ReturnRawRefundAmountBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is ReturnRawRefundAmount && oneOf == other.oneOf;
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
    return (newBuiltValueToStringHelper(r'ReturnRawRefundAmount')
          ..add('oneOf', oneOf))
        .toString();
  }
}

class ReturnRawRefundAmountBuilder
    implements Builder<ReturnRawRefundAmount, ReturnRawRefundAmountBuilder> {
  _$ReturnRawRefundAmount? _$v;

  OneOf? _oneOf;
  OneOf? get oneOf => _$this._oneOf;
  set oneOf(OneOf? oneOf) => _$this._oneOf = oneOf;

  ReturnRawRefundAmountBuilder() {
    ReturnRawRefundAmount._defaults(this);
  }

  ReturnRawRefundAmountBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _oneOf = $v.oneOf;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(ReturnRawRefundAmount other) {
    _$v = other as _$ReturnRawRefundAmount;
  }

  @override
  void update(void Function(ReturnRawRefundAmountBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  ReturnRawRefundAmount build() => _build();

  _$ReturnRawRefundAmount _build() {
    final _$result = _$v ??
        _$ReturnRawRefundAmount._(
          oneOf: BuiltValueNullFieldError.checkNotNull(
              oneOf, r'ReturnRawRefundAmount', 'oneOf'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
