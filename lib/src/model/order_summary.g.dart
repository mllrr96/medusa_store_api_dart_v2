// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'order_summary.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$OrderSummary extends OrderSummary {
  @override
  final num? pendingDifference;
  @override
  final num? currentOrderTotal;
  @override
  final num? originalOrderTotal;
  @override
  final num? transactionTotal;
  @override
  final num? paidTotal;
  @override
  final num? refundedTotal;
  @override
  final num? creditLineTotal;
  @override
  final num? accountingTotal;
  @override
  final JsonObject? rawPendingDifference;
  @override
  final JsonObject? rawCurrentOrderTotal;
  @override
  final JsonObject? rawOriginalOrderTotal;
  @override
  final JsonObject? rawTransactionTotal;
  @override
  final JsonObject? rawPaidTotal;
  @override
  final JsonObject? rawRefundedTotal;
  @override
  final JsonObject? rawCreditLineTotal;
  @override
  final JsonObject? rawAccountingTotal;

  factory _$OrderSummary([void Function(OrderSummaryBuilder)? updates]) =>
      (OrderSummaryBuilder()..update(updates))._build();

  _$OrderSummary._(
      {this.pendingDifference,
      this.currentOrderTotal,
      this.originalOrderTotal,
      this.transactionTotal,
      this.paidTotal,
      this.refundedTotal,
      this.creditLineTotal,
      this.accountingTotal,
      this.rawPendingDifference,
      this.rawCurrentOrderTotal,
      this.rawOriginalOrderTotal,
      this.rawTransactionTotal,
      this.rawPaidTotal,
      this.rawRefundedTotal,
      this.rawCreditLineTotal,
      this.rawAccountingTotal})
      : super._();
  @override
  OrderSummary rebuild(void Function(OrderSummaryBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  OrderSummaryBuilder toBuilder() => OrderSummaryBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is OrderSummary &&
        pendingDifference == other.pendingDifference &&
        currentOrderTotal == other.currentOrderTotal &&
        originalOrderTotal == other.originalOrderTotal &&
        transactionTotal == other.transactionTotal &&
        paidTotal == other.paidTotal &&
        refundedTotal == other.refundedTotal &&
        creditLineTotal == other.creditLineTotal &&
        accountingTotal == other.accountingTotal &&
        rawPendingDifference == other.rawPendingDifference &&
        rawCurrentOrderTotal == other.rawCurrentOrderTotal &&
        rawOriginalOrderTotal == other.rawOriginalOrderTotal &&
        rawTransactionTotal == other.rawTransactionTotal &&
        rawPaidTotal == other.rawPaidTotal &&
        rawRefundedTotal == other.rawRefundedTotal &&
        rawCreditLineTotal == other.rawCreditLineTotal &&
        rawAccountingTotal == other.rawAccountingTotal;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, pendingDifference.hashCode);
    _$hash = $jc(_$hash, currentOrderTotal.hashCode);
    _$hash = $jc(_$hash, originalOrderTotal.hashCode);
    _$hash = $jc(_$hash, transactionTotal.hashCode);
    _$hash = $jc(_$hash, paidTotal.hashCode);
    _$hash = $jc(_$hash, refundedTotal.hashCode);
    _$hash = $jc(_$hash, creditLineTotal.hashCode);
    _$hash = $jc(_$hash, accountingTotal.hashCode);
    _$hash = $jc(_$hash, rawPendingDifference.hashCode);
    _$hash = $jc(_$hash, rawCurrentOrderTotal.hashCode);
    _$hash = $jc(_$hash, rawOriginalOrderTotal.hashCode);
    _$hash = $jc(_$hash, rawTransactionTotal.hashCode);
    _$hash = $jc(_$hash, rawPaidTotal.hashCode);
    _$hash = $jc(_$hash, rawRefundedTotal.hashCode);
    _$hash = $jc(_$hash, rawCreditLineTotal.hashCode);
    _$hash = $jc(_$hash, rawAccountingTotal.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'OrderSummary')
          ..add('pendingDifference', pendingDifference)
          ..add('currentOrderTotal', currentOrderTotal)
          ..add('originalOrderTotal', originalOrderTotal)
          ..add('transactionTotal', transactionTotal)
          ..add('paidTotal', paidTotal)
          ..add('refundedTotal', refundedTotal)
          ..add('creditLineTotal', creditLineTotal)
          ..add('accountingTotal', accountingTotal)
          ..add('rawPendingDifference', rawPendingDifference)
          ..add('rawCurrentOrderTotal', rawCurrentOrderTotal)
          ..add('rawOriginalOrderTotal', rawOriginalOrderTotal)
          ..add('rawTransactionTotal', rawTransactionTotal)
          ..add('rawPaidTotal', rawPaidTotal)
          ..add('rawRefundedTotal', rawRefundedTotal)
          ..add('rawCreditLineTotal', rawCreditLineTotal)
          ..add('rawAccountingTotal', rawAccountingTotal))
        .toString();
  }
}

class OrderSummaryBuilder
    implements Builder<OrderSummary, OrderSummaryBuilder> {
  _$OrderSummary? _$v;

  num? _pendingDifference;
  num? get pendingDifference => _$this._pendingDifference;
  set pendingDifference(num? pendingDifference) =>
      _$this._pendingDifference = pendingDifference;

  num? _currentOrderTotal;
  num? get currentOrderTotal => _$this._currentOrderTotal;
  set currentOrderTotal(num? currentOrderTotal) =>
      _$this._currentOrderTotal = currentOrderTotal;

  num? _originalOrderTotal;
  num? get originalOrderTotal => _$this._originalOrderTotal;
  set originalOrderTotal(num? originalOrderTotal) =>
      _$this._originalOrderTotal = originalOrderTotal;

  num? _transactionTotal;
  num? get transactionTotal => _$this._transactionTotal;
  set transactionTotal(num? transactionTotal) =>
      _$this._transactionTotal = transactionTotal;

  num? _paidTotal;
  num? get paidTotal => _$this._paidTotal;
  set paidTotal(num? paidTotal) => _$this._paidTotal = paidTotal;

  num? _refundedTotal;
  num? get refundedTotal => _$this._refundedTotal;
  set refundedTotal(num? refundedTotal) =>
      _$this._refundedTotal = refundedTotal;

  num? _creditLineTotal;
  num? get creditLineTotal => _$this._creditLineTotal;
  set creditLineTotal(num? creditLineTotal) =>
      _$this._creditLineTotal = creditLineTotal;

  num? _accountingTotal;
  num? get accountingTotal => _$this._accountingTotal;
  set accountingTotal(num? accountingTotal) =>
      _$this._accountingTotal = accountingTotal;

  JsonObject? _rawPendingDifference;
  JsonObject? get rawPendingDifference => _$this._rawPendingDifference;
  set rawPendingDifference(JsonObject? rawPendingDifference) =>
      _$this._rawPendingDifference = rawPendingDifference;

  JsonObject? _rawCurrentOrderTotal;
  JsonObject? get rawCurrentOrderTotal => _$this._rawCurrentOrderTotal;
  set rawCurrentOrderTotal(JsonObject? rawCurrentOrderTotal) =>
      _$this._rawCurrentOrderTotal = rawCurrentOrderTotal;

  JsonObject? _rawOriginalOrderTotal;
  JsonObject? get rawOriginalOrderTotal => _$this._rawOriginalOrderTotal;
  set rawOriginalOrderTotal(JsonObject? rawOriginalOrderTotal) =>
      _$this._rawOriginalOrderTotal = rawOriginalOrderTotal;

  JsonObject? _rawTransactionTotal;
  JsonObject? get rawTransactionTotal => _$this._rawTransactionTotal;
  set rawTransactionTotal(JsonObject? rawTransactionTotal) =>
      _$this._rawTransactionTotal = rawTransactionTotal;

  JsonObject? _rawPaidTotal;
  JsonObject? get rawPaidTotal => _$this._rawPaidTotal;
  set rawPaidTotal(JsonObject? rawPaidTotal) =>
      _$this._rawPaidTotal = rawPaidTotal;

  JsonObject? _rawRefundedTotal;
  JsonObject? get rawRefundedTotal => _$this._rawRefundedTotal;
  set rawRefundedTotal(JsonObject? rawRefundedTotal) =>
      _$this._rawRefundedTotal = rawRefundedTotal;

  JsonObject? _rawCreditLineTotal;
  JsonObject? get rawCreditLineTotal => _$this._rawCreditLineTotal;
  set rawCreditLineTotal(JsonObject? rawCreditLineTotal) =>
      _$this._rawCreditLineTotal = rawCreditLineTotal;

  JsonObject? _rawAccountingTotal;
  JsonObject? get rawAccountingTotal => _$this._rawAccountingTotal;
  set rawAccountingTotal(JsonObject? rawAccountingTotal) =>
      _$this._rawAccountingTotal = rawAccountingTotal;

  OrderSummaryBuilder() {
    OrderSummary._defaults(this);
  }

  OrderSummaryBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _pendingDifference = $v.pendingDifference;
      _currentOrderTotal = $v.currentOrderTotal;
      _originalOrderTotal = $v.originalOrderTotal;
      _transactionTotal = $v.transactionTotal;
      _paidTotal = $v.paidTotal;
      _refundedTotal = $v.refundedTotal;
      _creditLineTotal = $v.creditLineTotal;
      _accountingTotal = $v.accountingTotal;
      _rawPendingDifference = $v.rawPendingDifference;
      _rawCurrentOrderTotal = $v.rawCurrentOrderTotal;
      _rawOriginalOrderTotal = $v.rawOriginalOrderTotal;
      _rawTransactionTotal = $v.rawTransactionTotal;
      _rawPaidTotal = $v.rawPaidTotal;
      _rawRefundedTotal = $v.rawRefundedTotal;
      _rawCreditLineTotal = $v.rawCreditLineTotal;
      _rawAccountingTotal = $v.rawAccountingTotal;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(OrderSummary other) {
    _$v = other as _$OrderSummary;
  }

  @override
  void update(void Function(OrderSummaryBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  OrderSummary build() => _build();

  _$OrderSummary _build() {
    final _$result = _$v ??
        _$OrderSummary._(
          pendingDifference: pendingDifference,
          currentOrderTotal: currentOrderTotal,
          originalOrderTotal: originalOrderTotal,
          transactionTotal: transactionTotal,
          paidTotal: paidTotal,
          refundedTotal: refundedTotal,
          creditLineTotal: creditLineTotal,
          accountingTotal: accountingTotal,
          rawPendingDifference: rawPendingDifference,
          rawCurrentOrderTotal: rawCurrentOrderTotal,
          rawOriginalOrderTotal: rawOriginalOrderTotal,
          rawTransactionTotal: rawTransactionTotal,
          rawPaidTotal: rawPaidTotal,
          rawRefundedTotal: rawRefundedTotal,
          rawCreditLineTotal: rawCreditLineTotal,
          rawAccountingTotal: rawAccountingTotal,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
