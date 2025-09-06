// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'store_payment_collection.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const StorePaymentCollectionStatusEnum
    _$storePaymentCollectionStatusEnum_canceled =
    const StorePaymentCollectionStatusEnum._('canceled');
const StorePaymentCollectionStatusEnum
    _$storePaymentCollectionStatusEnum_notPaid =
    const StorePaymentCollectionStatusEnum._('notPaid');
const StorePaymentCollectionStatusEnum
    _$storePaymentCollectionStatusEnum_awaiting =
    const StorePaymentCollectionStatusEnum._('awaiting');
const StorePaymentCollectionStatusEnum
    _$storePaymentCollectionStatusEnum_authorized =
    const StorePaymentCollectionStatusEnum._('authorized');
const StorePaymentCollectionStatusEnum
    _$storePaymentCollectionStatusEnum_partiallyAuthorized =
    const StorePaymentCollectionStatusEnum._('partiallyAuthorized');

StorePaymentCollectionStatusEnum _$storePaymentCollectionStatusEnumValueOf(
    String name) {
  switch (name) {
    case 'canceled':
      return _$storePaymentCollectionStatusEnum_canceled;
    case 'notPaid':
      return _$storePaymentCollectionStatusEnum_notPaid;
    case 'awaiting':
      return _$storePaymentCollectionStatusEnum_awaiting;
    case 'authorized':
      return _$storePaymentCollectionStatusEnum_authorized;
    case 'partiallyAuthorized':
      return _$storePaymentCollectionStatusEnum_partiallyAuthorized;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<StorePaymentCollectionStatusEnum>
    _$storePaymentCollectionStatusEnumValues = BuiltSet<
        StorePaymentCollectionStatusEnum>(const <StorePaymentCollectionStatusEnum>[
  _$storePaymentCollectionStatusEnum_canceled,
  _$storePaymentCollectionStatusEnum_notPaid,
  _$storePaymentCollectionStatusEnum_awaiting,
  _$storePaymentCollectionStatusEnum_authorized,
  _$storePaymentCollectionStatusEnum_partiallyAuthorized,
]);

Serializer<StorePaymentCollectionStatusEnum>
    _$storePaymentCollectionStatusEnumSerializer =
    _$StorePaymentCollectionStatusEnumSerializer();

class _$StorePaymentCollectionStatusEnumSerializer
    implements PrimitiveSerializer<StorePaymentCollectionStatusEnum> {
  static const Map<String, Object> _toWire = const <String, Object>{
    'canceled': 'canceled',
    'notPaid': 'not_paid',
    'awaiting': 'awaiting',
    'authorized': 'authorized',
    'partiallyAuthorized': 'partially_authorized',
  };
  static const Map<Object, String> _fromWire = const <Object, String>{
    'canceled': 'canceled',
    'not_paid': 'notPaid',
    'awaiting': 'awaiting',
    'authorized': 'authorized',
    'partially_authorized': 'partiallyAuthorized',
  };

  @override
  final Iterable<Type> types = const <Type>[StorePaymentCollectionStatusEnum];
  @override
  final String wireName = 'StorePaymentCollectionStatusEnum';

  @override
  Object serialize(
          Serializers serializers, StorePaymentCollectionStatusEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  StorePaymentCollectionStatusEnum deserialize(
          Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      StorePaymentCollectionStatusEnum.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

class _$StorePaymentCollection extends StorePaymentCollection {
  @override
  final String? id;
  @override
  final String? currencyCode;
  @override
  final num? amount;
  @override
  final StorePaymentCollectionStatusEnum? status;
  @override
  final BuiltList<StorePaymentProvider>? paymentProviders;
  @override
  final num? authorizedAmount;
  @override
  final num? capturedAmount;
  @override
  final num? refundedAmount;
  @override
  final DateTime? completedAt;
  @override
  final DateTime? createdAt;
  @override
  final DateTime? updatedAt;
  @override
  final JsonObject? metadata;
  @override
  final BuiltList<StorePaymentSession>? paymentSessions;
  @override
  final BuiltList<BasePayment>? payments;

  factory _$StorePaymentCollection(
          [void Function(StorePaymentCollectionBuilder)? updates]) =>
      (StorePaymentCollectionBuilder()..update(updates))._build();

  _$StorePaymentCollection._(
      {this.id,
      this.currencyCode,
      this.amount,
      this.status,
      this.paymentProviders,
      this.authorizedAmount,
      this.capturedAmount,
      this.refundedAmount,
      this.completedAt,
      this.createdAt,
      this.updatedAt,
      this.metadata,
      this.paymentSessions,
      this.payments})
      : super._();
  @override
  StorePaymentCollection rebuild(
          void Function(StorePaymentCollectionBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  StorePaymentCollectionBuilder toBuilder() =>
      StorePaymentCollectionBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is StorePaymentCollection &&
        id == other.id &&
        currencyCode == other.currencyCode &&
        amount == other.amount &&
        status == other.status &&
        paymentProviders == other.paymentProviders &&
        authorizedAmount == other.authorizedAmount &&
        capturedAmount == other.capturedAmount &&
        refundedAmount == other.refundedAmount &&
        completedAt == other.completedAt &&
        createdAt == other.createdAt &&
        updatedAt == other.updatedAt &&
        metadata == other.metadata &&
        paymentSessions == other.paymentSessions &&
        payments == other.payments;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, id.hashCode);
    _$hash = $jc(_$hash, currencyCode.hashCode);
    _$hash = $jc(_$hash, amount.hashCode);
    _$hash = $jc(_$hash, status.hashCode);
    _$hash = $jc(_$hash, paymentProviders.hashCode);
    _$hash = $jc(_$hash, authorizedAmount.hashCode);
    _$hash = $jc(_$hash, capturedAmount.hashCode);
    _$hash = $jc(_$hash, refundedAmount.hashCode);
    _$hash = $jc(_$hash, completedAt.hashCode);
    _$hash = $jc(_$hash, createdAt.hashCode);
    _$hash = $jc(_$hash, updatedAt.hashCode);
    _$hash = $jc(_$hash, metadata.hashCode);
    _$hash = $jc(_$hash, paymentSessions.hashCode);
    _$hash = $jc(_$hash, payments.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'StorePaymentCollection')
          ..add('id', id)
          ..add('currencyCode', currencyCode)
          ..add('amount', amount)
          ..add('status', status)
          ..add('paymentProviders', paymentProviders)
          ..add('authorizedAmount', authorizedAmount)
          ..add('capturedAmount', capturedAmount)
          ..add('refundedAmount', refundedAmount)
          ..add('completedAt', completedAt)
          ..add('createdAt', createdAt)
          ..add('updatedAt', updatedAt)
          ..add('metadata', metadata)
          ..add('paymentSessions', paymentSessions)
          ..add('payments', payments))
        .toString();
  }
}

class StorePaymentCollectionBuilder
    implements Builder<StorePaymentCollection, StorePaymentCollectionBuilder> {
  _$StorePaymentCollection? _$v;

  String? _id;
  String? get id => _$this._id;
  set id(String? id) => _$this._id = id;

  String? _currencyCode;
  String? get currencyCode => _$this._currencyCode;
  set currencyCode(String? currencyCode) => _$this._currencyCode = currencyCode;

  num? _amount;
  num? get amount => _$this._amount;
  set amount(num? amount) => _$this._amount = amount;

  StorePaymentCollectionStatusEnum? _status;
  StorePaymentCollectionStatusEnum? get status => _$this._status;
  set status(StorePaymentCollectionStatusEnum? status) =>
      _$this._status = status;

  ListBuilder<StorePaymentProvider>? _paymentProviders;
  ListBuilder<StorePaymentProvider> get paymentProviders =>
      _$this._paymentProviders ??= ListBuilder<StorePaymentProvider>();
  set paymentProviders(ListBuilder<StorePaymentProvider>? paymentProviders) =>
      _$this._paymentProviders = paymentProviders;

  num? _authorizedAmount;
  num? get authorizedAmount => _$this._authorizedAmount;
  set authorizedAmount(num? authorizedAmount) =>
      _$this._authorizedAmount = authorizedAmount;

  num? _capturedAmount;
  num? get capturedAmount => _$this._capturedAmount;
  set capturedAmount(num? capturedAmount) =>
      _$this._capturedAmount = capturedAmount;

  num? _refundedAmount;
  num? get refundedAmount => _$this._refundedAmount;
  set refundedAmount(num? refundedAmount) =>
      _$this._refundedAmount = refundedAmount;

  DateTime? _completedAt;
  DateTime? get completedAt => _$this._completedAt;
  set completedAt(DateTime? completedAt) => _$this._completedAt = completedAt;

  DateTime? _createdAt;
  DateTime? get createdAt => _$this._createdAt;
  set createdAt(DateTime? createdAt) => _$this._createdAt = createdAt;

  DateTime? _updatedAt;
  DateTime? get updatedAt => _$this._updatedAt;
  set updatedAt(DateTime? updatedAt) => _$this._updatedAt = updatedAt;

  JsonObject? _metadata;
  JsonObject? get metadata => _$this._metadata;
  set metadata(JsonObject? metadata) => _$this._metadata = metadata;

  ListBuilder<StorePaymentSession>? _paymentSessions;
  ListBuilder<StorePaymentSession> get paymentSessions =>
      _$this._paymentSessions ??= ListBuilder<StorePaymentSession>();
  set paymentSessions(ListBuilder<StorePaymentSession>? paymentSessions) =>
      _$this._paymentSessions = paymentSessions;

  ListBuilder<BasePayment>? _payments;
  ListBuilder<BasePayment> get payments =>
      _$this._payments ??= ListBuilder<BasePayment>();
  set payments(ListBuilder<BasePayment>? payments) =>
      _$this._payments = payments;

  StorePaymentCollectionBuilder() {
    StorePaymentCollection._defaults(this);
  }

  StorePaymentCollectionBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _id = $v.id;
      _currencyCode = $v.currencyCode;
      _amount = $v.amount;
      _status = $v.status;
      _paymentProviders = $v.paymentProviders?.toBuilder();
      _authorizedAmount = $v.authorizedAmount;
      _capturedAmount = $v.capturedAmount;
      _refundedAmount = $v.refundedAmount;
      _completedAt = $v.completedAt;
      _createdAt = $v.createdAt;
      _updatedAt = $v.updatedAt;
      _metadata = $v.metadata;
      _paymentSessions = $v.paymentSessions?.toBuilder();
      _payments = $v.payments?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(StorePaymentCollection other) {
    _$v = other as _$StorePaymentCollection;
  }

  @override
  void update(void Function(StorePaymentCollectionBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  StorePaymentCollection build() => _build();

  _$StorePaymentCollection _build() {
    _$StorePaymentCollection _$result;
    try {
      _$result = _$v ??
          _$StorePaymentCollection._(
            id: id,
            currencyCode: currencyCode,
            amount: amount,
            status: status,
            paymentProviders: _paymentProviders?.build(),
            authorizedAmount: authorizedAmount,
            capturedAmount: capturedAmount,
            refundedAmount: refundedAmount,
            completedAt: completedAt,
            createdAt: createdAt,
            updatedAt: updatedAt,
            metadata: metadata,
            paymentSessions: _paymentSessions?.build(),
            payments: _payments?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'paymentProviders';
        _paymentProviders?.build();

        _$failedField = 'paymentSessions';
        _paymentSessions?.build();
        _$failedField = 'payments';
        _payments?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'StorePaymentCollection', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
