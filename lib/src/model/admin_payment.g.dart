// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_payment.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AdminPayment extends AdminPayment {
  @override
  final String? id;
  @override
  final num? amount;
  @override
  final String? currencyCode;
  @override
  final String? providerId;
  @override
  final num? authorizedAmount;
  @override
  final JsonObject? data;
  @override
  final DateTime? createdAt;
  @override
  final DateTime? updatedAt;
  @override
  final DateTime? capturedAt;
  @override
  final DateTime? canceledAt;
  @override
  final num? capturedAmount;
  @override
  final num? refundedAmount;
  @override
  final BuiltList<BaseCapture>? captures;
  @override
  final BuiltList<AdminRefund>? refunds;
  @override
  final JsonObject? paymentCollection;
  @override
  final AdminPaymentSession? paymentSession;

  factory _$AdminPayment([void Function(AdminPaymentBuilder)? updates]) =>
      (AdminPaymentBuilder()..update(updates))._build();

  _$AdminPayment._(
      {this.id,
      this.amount,
      this.currencyCode,
      this.providerId,
      this.authorizedAmount,
      this.data,
      this.createdAt,
      this.updatedAt,
      this.capturedAt,
      this.canceledAt,
      this.capturedAmount,
      this.refundedAmount,
      this.captures,
      this.refunds,
      this.paymentCollection,
      this.paymentSession})
      : super._();
  @override
  AdminPayment rebuild(void Function(AdminPaymentBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminPaymentBuilder toBuilder() => AdminPaymentBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminPayment &&
        id == other.id &&
        amount == other.amount &&
        currencyCode == other.currencyCode &&
        providerId == other.providerId &&
        authorizedAmount == other.authorizedAmount &&
        data == other.data &&
        createdAt == other.createdAt &&
        updatedAt == other.updatedAt &&
        capturedAt == other.capturedAt &&
        canceledAt == other.canceledAt &&
        capturedAmount == other.capturedAmount &&
        refundedAmount == other.refundedAmount &&
        captures == other.captures &&
        refunds == other.refunds &&
        paymentCollection == other.paymentCollection &&
        paymentSession == other.paymentSession;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, id.hashCode);
    _$hash = $jc(_$hash, amount.hashCode);
    _$hash = $jc(_$hash, currencyCode.hashCode);
    _$hash = $jc(_$hash, providerId.hashCode);
    _$hash = $jc(_$hash, authorizedAmount.hashCode);
    _$hash = $jc(_$hash, data.hashCode);
    _$hash = $jc(_$hash, createdAt.hashCode);
    _$hash = $jc(_$hash, updatedAt.hashCode);
    _$hash = $jc(_$hash, capturedAt.hashCode);
    _$hash = $jc(_$hash, canceledAt.hashCode);
    _$hash = $jc(_$hash, capturedAmount.hashCode);
    _$hash = $jc(_$hash, refundedAmount.hashCode);
    _$hash = $jc(_$hash, captures.hashCode);
    _$hash = $jc(_$hash, refunds.hashCode);
    _$hash = $jc(_$hash, paymentCollection.hashCode);
    _$hash = $jc(_$hash, paymentSession.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'AdminPayment')
          ..add('id', id)
          ..add('amount', amount)
          ..add('currencyCode', currencyCode)
          ..add('providerId', providerId)
          ..add('authorizedAmount', authorizedAmount)
          ..add('data', data)
          ..add('createdAt', createdAt)
          ..add('updatedAt', updatedAt)
          ..add('capturedAt', capturedAt)
          ..add('canceledAt', canceledAt)
          ..add('capturedAmount', capturedAmount)
          ..add('refundedAmount', refundedAmount)
          ..add('captures', captures)
          ..add('refunds', refunds)
          ..add('paymentCollection', paymentCollection)
          ..add('paymentSession', paymentSession))
        .toString();
  }
}

class AdminPaymentBuilder
    implements Builder<AdminPayment, AdminPaymentBuilder> {
  _$AdminPayment? _$v;

  String? _id;
  String? get id => _$this._id;
  set id(String? id) => _$this._id = id;

  num? _amount;
  num? get amount => _$this._amount;
  set amount(num? amount) => _$this._amount = amount;

  String? _currencyCode;
  String? get currencyCode => _$this._currencyCode;
  set currencyCode(String? currencyCode) => _$this._currencyCode = currencyCode;

  String? _providerId;
  String? get providerId => _$this._providerId;
  set providerId(String? providerId) => _$this._providerId = providerId;

  num? _authorizedAmount;
  num? get authorizedAmount => _$this._authorizedAmount;
  set authorizedAmount(num? authorizedAmount) =>
      _$this._authorizedAmount = authorizedAmount;

  JsonObject? _data;
  JsonObject? get data => _$this._data;
  set data(JsonObject? data) => _$this._data = data;

  DateTime? _createdAt;
  DateTime? get createdAt => _$this._createdAt;
  set createdAt(DateTime? createdAt) => _$this._createdAt = createdAt;

  DateTime? _updatedAt;
  DateTime? get updatedAt => _$this._updatedAt;
  set updatedAt(DateTime? updatedAt) => _$this._updatedAt = updatedAt;

  DateTime? _capturedAt;
  DateTime? get capturedAt => _$this._capturedAt;
  set capturedAt(DateTime? capturedAt) => _$this._capturedAt = capturedAt;

  DateTime? _canceledAt;
  DateTime? get canceledAt => _$this._canceledAt;
  set canceledAt(DateTime? canceledAt) => _$this._canceledAt = canceledAt;

  num? _capturedAmount;
  num? get capturedAmount => _$this._capturedAmount;
  set capturedAmount(num? capturedAmount) =>
      _$this._capturedAmount = capturedAmount;

  num? _refundedAmount;
  num? get refundedAmount => _$this._refundedAmount;
  set refundedAmount(num? refundedAmount) =>
      _$this._refundedAmount = refundedAmount;

  ListBuilder<BaseCapture>? _captures;
  ListBuilder<BaseCapture> get captures =>
      _$this._captures ??= ListBuilder<BaseCapture>();
  set captures(ListBuilder<BaseCapture>? captures) =>
      _$this._captures = captures;

  ListBuilder<AdminRefund>? _refunds;
  ListBuilder<AdminRefund> get refunds =>
      _$this._refunds ??= ListBuilder<AdminRefund>();
  set refunds(ListBuilder<AdminRefund>? refunds) => _$this._refunds = refunds;

  JsonObject? _paymentCollection;
  JsonObject? get paymentCollection => _$this._paymentCollection;
  set paymentCollection(JsonObject? paymentCollection) =>
      _$this._paymentCollection = paymentCollection;

  AdminPaymentSessionBuilder? _paymentSession;
  AdminPaymentSessionBuilder get paymentSession =>
      _$this._paymentSession ??= AdminPaymentSessionBuilder();
  set paymentSession(AdminPaymentSessionBuilder? paymentSession) =>
      _$this._paymentSession = paymentSession;

  AdminPaymentBuilder() {
    AdminPayment._defaults(this);
  }

  AdminPaymentBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _id = $v.id;
      _amount = $v.amount;
      _currencyCode = $v.currencyCode;
      _providerId = $v.providerId;
      _authorizedAmount = $v.authorizedAmount;
      _data = $v.data;
      _createdAt = $v.createdAt;
      _updatedAt = $v.updatedAt;
      _capturedAt = $v.capturedAt;
      _canceledAt = $v.canceledAt;
      _capturedAmount = $v.capturedAmount;
      _refundedAmount = $v.refundedAmount;
      _captures = $v.captures?.toBuilder();
      _refunds = $v.refunds?.toBuilder();
      _paymentCollection = $v.paymentCollection;
      _paymentSession = $v.paymentSession?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AdminPayment other) {
    _$v = other as _$AdminPayment;
  }

  @override
  void update(void Function(AdminPaymentBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminPayment build() => _build();

  _$AdminPayment _build() {
    _$AdminPayment _$result;
    try {
      _$result = _$v ??
          _$AdminPayment._(
            id: id,
            amount: amount,
            currencyCode: currencyCode,
            providerId: providerId,
            authorizedAmount: authorizedAmount,
            data: data,
            createdAt: createdAt,
            updatedAt: updatedAt,
            capturedAt: capturedAt,
            canceledAt: canceledAt,
            capturedAmount: capturedAmount,
            refundedAmount: refundedAmount,
            captures: _captures?.build(),
            refunds: _refunds?.build(),
            paymentCollection: paymentCollection,
            paymentSession: _paymentSession?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'captures';
        _captures?.build();
        _$failedField = 'refunds';
        _refunds?.build();

        _$failedField = 'paymentSession';
        _paymentSession?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'AdminPayment', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
