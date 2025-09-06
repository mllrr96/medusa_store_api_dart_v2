// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'base_payment_collection.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const BasePaymentCollectionStatusEnum
    _$basePaymentCollectionStatusEnum_canceled =
    const BasePaymentCollectionStatusEnum._('canceled');
const BasePaymentCollectionStatusEnum
    _$basePaymentCollectionStatusEnum_notPaid =
    const BasePaymentCollectionStatusEnum._('notPaid');
const BasePaymentCollectionStatusEnum
    _$basePaymentCollectionStatusEnum_awaiting =
    const BasePaymentCollectionStatusEnum._('awaiting');
const BasePaymentCollectionStatusEnum
    _$basePaymentCollectionStatusEnum_authorized =
    const BasePaymentCollectionStatusEnum._('authorized');
const BasePaymentCollectionStatusEnum
    _$basePaymentCollectionStatusEnum_partiallyAuthorized =
    const BasePaymentCollectionStatusEnum._('partiallyAuthorized');
const BasePaymentCollectionStatusEnum
    _$basePaymentCollectionStatusEnum_completed =
    const BasePaymentCollectionStatusEnum._('completed');
const BasePaymentCollectionStatusEnum _$basePaymentCollectionStatusEnum_failed =
    const BasePaymentCollectionStatusEnum._('failed');

BasePaymentCollectionStatusEnum _$basePaymentCollectionStatusEnumValueOf(
    String name) {
  switch (name) {
    case 'canceled':
      return _$basePaymentCollectionStatusEnum_canceled;
    case 'notPaid':
      return _$basePaymentCollectionStatusEnum_notPaid;
    case 'awaiting':
      return _$basePaymentCollectionStatusEnum_awaiting;
    case 'authorized':
      return _$basePaymentCollectionStatusEnum_authorized;
    case 'partiallyAuthorized':
      return _$basePaymentCollectionStatusEnum_partiallyAuthorized;
    case 'completed':
      return _$basePaymentCollectionStatusEnum_completed;
    case 'failed':
      return _$basePaymentCollectionStatusEnum_failed;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<BasePaymentCollectionStatusEnum>
    _$basePaymentCollectionStatusEnumValues = BuiltSet<
        BasePaymentCollectionStatusEnum>(const <BasePaymentCollectionStatusEnum>[
  _$basePaymentCollectionStatusEnum_canceled,
  _$basePaymentCollectionStatusEnum_notPaid,
  _$basePaymentCollectionStatusEnum_awaiting,
  _$basePaymentCollectionStatusEnum_authorized,
  _$basePaymentCollectionStatusEnum_partiallyAuthorized,
  _$basePaymentCollectionStatusEnum_completed,
  _$basePaymentCollectionStatusEnum_failed,
]);

Serializer<BasePaymentCollectionStatusEnum>
    _$basePaymentCollectionStatusEnumSerializer =
    _$BasePaymentCollectionStatusEnumSerializer();

class _$BasePaymentCollectionStatusEnumSerializer
    implements PrimitiveSerializer<BasePaymentCollectionStatusEnum> {
  static const Map<String, Object> _toWire = const <String, Object>{
    'canceled': 'canceled',
    'notPaid': 'not_paid',
    'awaiting': 'awaiting',
    'authorized': 'authorized',
    'partiallyAuthorized': 'partially_authorized',
    'completed': 'completed',
    'failed': 'failed',
  };
  static const Map<Object, String> _fromWire = const <Object, String>{
    'canceled': 'canceled',
    'not_paid': 'notPaid',
    'awaiting': 'awaiting',
    'authorized': 'authorized',
    'partially_authorized': 'partiallyAuthorized',
    'completed': 'completed',
    'failed': 'failed',
  };

  @override
  final Iterable<Type> types = const <Type>[BasePaymentCollectionStatusEnum];
  @override
  final String wireName = 'BasePaymentCollectionStatusEnum';

  @override
  Object serialize(
          Serializers serializers, BasePaymentCollectionStatusEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  BasePaymentCollectionStatusEnum deserialize(
          Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      BasePaymentCollectionStatusEnum.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

class _$BasePaymentCollection extends BasePaymentCollection {
  @override
  final String? id;
  @override
  final String? currencyCode;
  @override
  final num? amount;
  @override
  final BasePaymentCollectionStatusEnum? status;
  @override
  final BuiltList<BasePaymentProvider>? paymentProviders;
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
  final BuiltList<BasePaymentSession>? paymentSessions;
  @override
  final BuiltList<BasePayment>? payments;

  factory _$BasePaymentCollection(
          [void Function(BasePaymentCollectionBuilder)? updates]) =>
      (BasePaymentCollectionBuilder()..update(updates))._build();

  _$BasePaymentCollection._(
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
  BasePaymentCollection rebuild(
          void Function(BasePaymentCollectionBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  BasePaymentCollectionBuilder toBuilder() =>
      BasePaymentCollectionBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is BasePaymentCollection &&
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
    return (newBuiltValueToStringHelper(r'BasePaymentCollection')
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

class BasePaymentCollectionBuilder
    implements Builder<BasePaymentCollection, BasePaymentCollectionBuilder> {
  _$BasePaymentCollection? _$v;

  String? _id;
  String? get id => _$this._id;
  set id(String? id) => _$this._id = id;

  String? _currencyCode;
  String? get currencyCode => _$this._currencyCode;
  set currencyCode(String? currencyCode) => _$this._currencyCode = currencyCode;

  num? _amount;
  num? get amount => _$this._amount;
  set amount(num? amount) => _$this._amount = amount;

  BasePaymentCollectionStatusEnum? _status;
  BasePaymentCollectionStatusEnum? get status => _$this._status;
  set status(BasePaymentCollectionStatusEnum? status) =>
      _$this._status = status;

  ListBuilder<BasePaymentProvider>? _paymentProviders;
  ListBuilder<BasePaymentProvider> get paymentProviders =>
      _$this._paymentProviders ??= ListBuilder<BasePaymentProvider>();
  set paymentProviders(ListBuilder<BasePaymentProvider>? paymentProviders) =>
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

  ListBuilder<BasePaymentSession>? _paymentSessions;
  ListBuilder<BasePaymentSession> get paymentSessions =>
      _$this._paymentSessions ??= ListBuilder<BasePaymentSession>();
  set paymentSessions(ListBuilder<BasePaymentSession>? paymentSessions) =>
      _$this._paymentSessions = paymentSessions;

  ListBuilder<BasePayment>? _payments;
  ListBuilder<BasePayment> get payments =>
      _$this._payments ??= ListBuilder<BasePayment>();
  set payments(ListBuilder<BasePayment>? payments) =>
      _$this._payments = payments;

  BasePaymentCollectionBuilder() {
    BasePaymentCollection._defaults(this);
  }

  BasePaymentCollectionBuilder get _$this {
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
  void replace(BasePaymentCollection other) {
    _$v = other as _$BasePaymentCollection;
  }

  @override
  void update(void Function(BasePaymentCollectionBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  BasePaymentCollection build() => _build();

  _$BasePaymentCollection _build() {
    _$BasePaymentCollection _$result;
    try {
      _$result = _$v ??
          _$BasePaymentCollection._(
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
            r'BasePaymentCollection', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
