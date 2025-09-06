// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'order_exchange_raw_difference_due.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$OrderExchangeRawDifferenceDue extends OrderExchangeRawDifferenceDue {
  @override
  final OneOf oneOf;

  factory _$OrderExchangeRawDifferenceDue(
          [void Function(OrderExchangeRawDifferenceDueBuilder)? updates]) =>
      (OrderExchangeRawDifferenceDueBuilder()..update(updates))._build();

  _$OrderExchangeRawDifferenceDue._({required this.oneOf}) : super._();
  @override
  OrderExchangeRawDifferenceDue rebuild(
          void Function(OrderExchangeRawDifferenceDueBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  OrderExchangeRawDifferenceDueBuilder toBuilder() =>
      OrderExchangeRawDifferenceDueBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is OrderExchangeRawDifferenceDue && oneOf == other.oneOf;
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
    return (newBuiltValueToStringHelper(r'OrderExchangeRawDifferenceDue')
          ..add('oneOf', oneOf))
        .toString();
  }
}

class OrderExchangeRawDifferenceDueBuilder
    implements
        Builder<OrderExchangeRawDifferenceDue,
            OrderExchangeRawDifferenceDueBuilder> {
  _$OrderExchangeRawDifferenceDue? _$v;

  OneOf? _oneOf;
  OneOf? get oneOf => _$this._oneOf;
  set oneOf(OneOf? oneOf) => _$this._oneOf = oneOf;

  OrderExchangeRawDifferenceDueBuilder() {
    OrderExchangeRawDifferenceDue._defaults(this);
  }

  OrderExchangeRawDifferenceDueBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _oneOf = $v.oneOf;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(OrderExchangeRawDifferenceDue other) {
    _$v = other as _$OrderExchangeRawDifferenceDue;
  }

  @override
  void update(void Function(OrderExchangeRawDifferenceDueBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  OrderExchangeRawDifferenceDue build() => _build();

  _$OrderExchangeRawDifferenceDue _build() {
    final _$result = _$v ??
        _$OrderExchangeRawDifferenceDue._(
          oneOf: BuiltValueNullFieldError.checkNotNull(
              oneOf, r'OrderExchangeRawDifferenceDue', 'oneOf'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
