// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'store_payment_session.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const StorePaymentSessionStatusEnum _$storePaymentSessionStatusEnum_authorized =
    const StorePaymentSessionStatusEnum._('authorized');
const StorePaymentSessionStatusEnum _$storePaymentSessionStatusEnum_captured =
    const StorePaymentSessionStatusEnum._('captured');
const StorePaymentSessionStatusEnum _$storePaymentSessionStatusEnum_canceled =
    const StorePaymentSessionStatusEnum._('canceled');
const StorePaymentSessionStatusEnum _$storePaymentSessionStatusEnum_pending =
    const StorePaymentSessionStatusEnum._('pending');
const StorePaymentSessionStatusEnum
    _$storePaymentSessionStatusEnum_requiresMore =
    const StorePaymentSessionStatusEnum._('requiresMore');
const StorePaymentSessionStatusEnum _$storePaymentSessionStatusEnum_error =
    const StorePaymentSessionStatusEnum._('error');

StorePaymentSessionStatusEnum _$storePaymentSessionStatusEnumValueOf(
    String name) {
  switch (name) {
    case 'authorized':
      return _$storePaymentSessionStatusEnum_authorized;
    case 'captured':
      return _$storePaymentSessionStatusEnum_captured;
    case 'canceled':
      return _$storePaymentSessionStatusEnum_canceled;
    case 'pending':
      return _$storePaymentSessionStatusEnum_pending;
    case 'requiresMore':
      return _$storePaymentSessionStatusEnum_requiresMore;
    case 'error':
      return _$storePaymentSessionStatusEnum_error;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<StorePaymentSessionStatusEnum>
    _$storePaymentSessionStatusEnumValues = BuiltSet<
        StorePaymentSessionStatusEnum>(const <StorePaymentSessionStatusEnum>[
  _$storePaymentSessionStatusEnum_authorized,
  _$storePaymentSessionStatusEnum_captured,
  _$storePaymentSessionStatusEnum_canceled,
  _$storePaymentSessionStatusEnum_pending,
  _$storePaymentSessionStatusEnum_requiresMore,
  _$storePaymentSessionStatusEnum_error,
]);

Serializer<StorePaymentSessionStatusEnum>
    _$storePaymentSessionStatusEnumSerializer =
    _$StorePaymentSessionStatusEnumSerializer();

class _$StorePaymentSessionStatusEnumSerializer
    implements PrimitiveSerializer<StorePaymentSessionStatusEnum> {
  static const Map<String, Object> _toWire = const <String, Object>{
    'authorized': 'authorized',
    'captured': 'captured',
    'canceled': 'canceled',
    'pending': 'pending',
    'requiresMore': 'requires_more',
    'error': 'error',
  };
  static const Map<Object, String> _fromWire = const <Object, String>{
    'authorized': 'authorized',
    'captured': 'captured',
    'canceled': 'canceled',
    'pending': 'pending',
    'requires_more': 'requiresMore',
    'error': 'error',
  };

  @override
  final Iterable<Type> types = const <Type>[StorePaymentSessionStatusEnum];
  @override
  final String wireName = 'StorePaymentSessionStatusEnum';

  @override
  Object serialize(
          Serializers serializers, StorePaymentSessionStatusEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  StorePaymentSessionStatusEnum deserialize(
          Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      StorePaymentSessionStatusEnum.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

class _$StorePaymentSession extends StorePaymentSession {
  @override
  final String? id;
  @override
  final num? amount;
  @override
  final String? currencyCode;
  @override
  final String? providerId;
  @override
  final JsonObject? data;
  @override
  final StorePaymentSessionStatusEnum? status;
  @override
  final JsonObject? context;
  @override
  final DateTime? authorizedAt;
  @override
  final JsonObject? paymentCollection;
  @override
  final BasePayment? payment;

  factory _$StorePaymentSession(
          [void Function(StorePaymentSessionBuilder)? updates]) =>
      (StorePaymentSessionBuilder()..update(updates))._build();

  _$StorePaymentSession._(
      {this.id,
      this.amount,
      this.currencyCode,
      this.providerId,
      this.data,
      this.status,
      this.context,
      this.authorizedAt,
      this.paymentCollection,
      this.payment})
      : super._();
  @override
  StorePaymentSession rebuild(
          void Function(StorePaymentSessionBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  StorePaymentSessionBuilder toBuilder() =>
      StorePaymentSessionBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is StorePaymentSession &&
        id == other.id &&
        amount == other.amount &&
        currencyCode == other.currencyCode &&
        providerId == other.providerId &&
        data == other.data &&
        status == other.status &&
        context == other.context &&
        authorizedAt == other.authorizedAt &&
        paymentCollection == other.paymentCollection &&
        payment == other.payment;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, id.hashCode);
    _$hash = $jc(_$hash, amount.hashCode);
    _$hash = $jc(_$hash, currencyCode.hashCode);
    _$hash = $jc(_$hash, providerId.hashCode);
    _$hash = $jc(_$hash, data.hashCode);
    _$hash = $jc(_$hash, status.hashCode);
    _$hash = $jc(_$hash, context.hashCode);
    _$hash = $jc(_$hash, authorizedAt.hashCode);
    _$hash = $jc(_$hash, paymentCollection.hashCode);
    _$hash = $jc(_$hash, payment.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'StorePaymentSession')
          ..add('id', id)
          ..add('amount', amount)
          ..add('currencyCode', currencyCode)
          ..add('providerId', providerId)
          ..add('data', data)
          ..add('status', status)
          ..add('context', context)
          ..add('authorizedAt', authorizedAt)
          ..add('paymentCollection', paymentCollection)
          ..add('payment', payment))
        .toString();
  }
}

class StorePaymentSessionBuilder
    implements Builder<StorePaymentSession, StorePaymentSessionBuilder> {
  _$StorePaymentSession? _$v;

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

  JsonObject? _data;
  JsonObject? get data => _$this._data;
  set data(JsonObject? data) => _$this._data = data;

  StorePaymentSessionStatusEnum? _status;
  StorePaymentSessionStatusEnum? get status => _$this._status;
  set status(StorePaymentSessionStatusEnum? status) => _$this._status = status;

  JsonObject? _context;
  JsonObject? get context => _$this._context;
  set context(JsonObject? context) => _$this._context = context;

  DateTime? _authorizedAt;
  DateTime? get authorizedAt => _$this._authorizedAt;
  set authorizedAt(DateTime? authorizedAt) =>
      _$this._authorizedAt = authorizedAt;

  JsonObject? _paymentCollection;
  JsonObject? get paymentCollection => _$this._paymentCollection;
  set paymentCollection(JsonObject? paymentCollection) =>
      _$this._paymentCollection = paymentCollection;

  BasePaymentBuilder? _payment;
  BasePaymentBuilder get payment => _$this._payment ??= BasePaymentBuilder();
  set payment(BasePaymentBuilder? payment) => _$this._payment = payment;

  StorePaymentSessionBuilder() {
    StorePaymentSession._defaults(this);
  }

  StorePaymentSessionBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _id = $v.id;
      _amount = $v.amount;
      _currencyCode = $v.currencyCode;
      _providerId = $v.providerId;
      _data = $v.data;
      _status = $v.status;
      _context = $v.context;
      _authorizedAt = $v.authorizedAt;
      _paymentCollection = $v.paymentCollection;
      _payment = $v.payment?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(StorePaymentSession other) {
    _$v = other as _$StorePaymentSession;
  }

  @override
  void update(void Function(StorePaymentSessionBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  StorePaymentSession build() => _build();

  _$StorePaymentSession _build() {
    _$StorePaymentSession _$result;
    try {
      _$result = _$v ??
          _$StorePaymentSession._(
            id: id,
            amount: amount,
            currencyCode: currencyCode,
            providerId: providerId,
            data: data,
            status: status,
            context: context,
            authorizedAt: authorizedAt,
            paymentCollection: paymentCollection,
            payment: _payment?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'payment';
        _payment?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'StorePaymentSession', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
