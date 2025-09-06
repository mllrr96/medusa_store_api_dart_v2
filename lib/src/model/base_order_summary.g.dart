// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'base_order_summary.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$BaseOrderSummary extends BaseOrderSummary {
  @override
  final num? paidTotal;
  @override
  final num? refundedTotal;
  @override
  final num? pendingDifference;
  @override
  final num? currentOrderTotal;
  @override
  final num? originalOrderTotal;
  @override
  final num? transactionTotal;
  @override
  final num? accountingTotal;

  factory _$BaseOrderSummary(
          [void Function(BaseOrderSummaryBuilder)? updates]) =>
      (BaseOrderSummaryBuilder()..update(updates))._build();

  _$BaseOrderSummary._(
      {this.paidTotal,
      this.refundedTotal,
      this.pendingDifference,
      this.currentOrderTotal,
      this.originalOrderTotal,
      this.transactionTotal,
      this.accountingTotal})
      : super._();
  @override
  BaseOrderSummary rebuild(void Function(BaseOrderSummaryBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  BaseOrderSummaryBuilder toBuilder() =>
      BaseOrderSummaryBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is BaseOrderSummary &&
        paidTotal == other.paidTotal &&
        refundedTotal == other.refundedTotal &&
        pendingDifference == other.pendingDifference &&
        currentOrderTotal == other.currentOrderTotal &&
        originalOrderTotal == other.originalOrderTotal &&
        transactionTotal == other.transactionTotal &&
        accountingTotal == other.accountingTotal;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, paidTotal.hashCode);
    _$hash = $jc(_$hash, refundedTotal.hashCode);
    _$hash = $jc(_$hash, pendingDifference.hashCode);
    _$hash = $jc(_$hash, currentOrderTotal.hashCode);
    _$hash = $jc(_$hash, originalOrderTotal.hashCode);
    _$hash = $jc(_$hash, transactionTotal.hashCode);
    _$hash = $jc(_$hash, accountingTotal.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'BaseOrderSummary')
          ..add('paidTotal', paidTotal)
          ..add('refundedTotal', refundedTotal)
          ..add('pendingDifference', pendingDifference)
          ..add('currentOrderTotal', currentOrderTotal)
          ..add('originalOrderTotal', originalOrderTotal)
          ..add('transactionTotal', transactionTotal)
          ..add('accountingTotal', accountingTotal))
        .toString();
  }
}

class BaseOrderSummaryBuilder
    implements Builder<BaseOrderSummary, BaseOrderSummaryBuilder> {
  _$BaseOrderSummary? _$v;

  num? _paidTotal;
  num? get paidTotal => _$this._paidTotal;
  set paidTotal(num? paidTotal) => _$this._paidTotal = paidTotal;

  num? _refundedTotal;
  num? get refundedTotal => _$this._refundedTotal;
  set refundedTotal(num? refundedTotal) =>
      _$this._refundedTotal = refundedTotal;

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

  num? _accountingTotal;
  num? get accountingTotal => _$this._accountingTotal;
  set accountingTotal(num? accountingTotal) =>
      _$this._accountingTotal = accountingTotal;

  BaseOrderSummaryBuilder() {
    BaseOrderSummary._defaults(this);
  }

  BaseOrderSummaryBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _paidTotal = $v.paidTotal;
      _refundedTotal = $v.refundedTotal;
      _pendingDifference = $v.pendingDifference;
      _currentOrderTotal = $v.currentOrderTotal;
      _originalOrderTotal = $v.originalOrderTotal;
      _transactionTotal = $v.transactionTotal;
      _accountingTotal = $v.accountingTotal;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(BaseOrderSummary other) {
    _$v = other as _$BaseOrderSummary;
  }

  @override
  void update(void Function(BaseOrderSummaryBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  BaseOrderSummary build() => _build();

  _$BaseOrderSummary _build() {
    final _$result = _$v ??
        _$BaseOrderSummary._(
          paidTotal: paidTotal,
          refundedTotal: refundedTotal,
          pendingDifference: pendingDifference,
          currentOrderTotal: currentOrderTotal,
          originalOrderTotal: originalOrderTotal,
          transactionTotal: transactionTotal,
          accountingTotal: accountingTotal,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
