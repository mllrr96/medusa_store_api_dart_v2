// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'base_payment_session.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const BasePaymentSessionStatusEnum _$basePaymentSessionStatusEnum_error =
    const BasePaymentSessionStatusEnum._('error');
const BasePaymentSessionStatusEnum _$basePaymentSessionStatusEnum_authorized =
    const BasePaymentSessionStatusEnum._('authorized');
const BasePaymentSessionStatusEnum _$basePaymentSessionStatusEnum_canceled =
    const BasePaymentSessionStatusEnum._('canceled');
const BasePaymentSessionStatusEnum _$basePaymentSessionStatusEnum_captured =
    const BasePaymentSessionStatusEnum._('captured');
const BasePaymentSessionStatusEnum _$basePaymentSessionStatusEnum_pending =
    const BasePaymentSessionStatusEnum._('pending');
const BasePaymentSessionStatusEnum _$basePaymentSessionStatusEnum_requiresMore =
    const BasePaymentSessionStatusEnum._('requiresMore');

BasePaymentSessionStatusEnum _$basePaymentSessionStatusEnumValueOf(
    String name) {
  switch (name) {
    case 'error':
      return _$basePaymentSessionStatusEnum_error;
    case 'authorized':
      return _$basePaymentSessionStatusEnum_authorized;
    case 'canceled':
      return _$basePaymentSessionStatusEnum_canceled;
    case 'captured':
      return _$basePaymentSessionStatusEnum_captured;
    case 'pending':
      return _$basePaymentSessionStatusEnum_pending;
    case 'requiresMore':
      return _$basePaymentSessionStatusEnum_requiresMore;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<BasePaymentSessionStatusEnum>
    _$basePaymentSessionStatusEnumValues =
    BuiltSet<BasePaymentSessionStatusEnum>(const <BasePaymentSessionStatusEnum>[
  _$basePaymentSessionStatusEnum_error,
  _$basePaymentSessionStatusEnum_authorized,
  _$basePaymentSessionStatusEnum_canceled,
  _$basePaymentSessionStatusEnum_captured,
  _$basePaymentSessionStatusEnum_pending,
  _$basePaymentSessionStatusEnum_requiresMore,
]);

Serializer<BasePaymentSessionStatusEnum>
    _$basePaymentSessionStatusEnumSerializer =
    _$BasePaymentSessionStatusEnumSerializer();

class _$BasePaymentSessionStatusEnumSerializer
    implements PrimitiveSerializer<BasePaymentSessionStatusEnum> {
  static const Map<String, Object> _toWire = const <String, Object>{
    'error': 'error',
    'authorized': 'authorized',
    'canceled': 'canceled',
    'captured': 'captured',
    'pending': 'pending',
    'requiresMore': 'requires_more',
  };
  static const Map<Object, String> _fromWire = const <Object, String>{
    'error': 'error',
    'authorized': 'authorized',
    'canceled': 'canceled',
    'captured': 'captured',
    'pending': 'pending',
    'requires_more': 'requiresMore',
  };

  @override
  final Iterable<Type> types = const <Type>[BasePaymentSessionStatusEnum];
  @override
  final String wireName = 'BasePaymentSessionStatusEnum';

  @override
  Object serialize(Serializers serializers, BasePaymentSessionStatusEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  BasePaymentSessionStatusEnum deserialize(
          Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      BasePaymentSessionStatusEnum.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

class _$BasePaymentSession extends BasePaymentSession {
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
  final BasePaymentSessionStatusEnum? status;
  @override
  final JsonObject? context;
  @override
  final DateTime? authorizedAt;
  @override
  final JsonObject? paymentCollection;
  @override
  final BasePayment? payment;

  factory _$BasePaymentSession(
          [void Function(BasePaymentSessionBuilder)? updates]) =>
      (BasePaymentSessionBuilder()..update(updates))._build();

  _$BasePaymentSession._(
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
  BasePaymentSession rebuild(
          void Function(BasePaymentSessionBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  BasePaymentSessionBuilder toBuilder() =>
      BasePaymentSessionBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is BasePaymentSession &&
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
    return (newBuiltValueToStringHelper(r'BasePaymentSession')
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

class BasePaymentSessionBuilder
    implements Builder<BasePaymentSession, BasePaymentSessionBuilder> {
  _$BasePaymentSession? _$v;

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

  BasePaymentSessionStatusEnum? _status;
  BasePaymentSessionStatusEnum? get status => _$this._status;
  set status(BasePaymentSessionStatusEnum? status) => _$this._status = status;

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

  BasePaymentSessionBuilder() {
    BasePaymentSession._defaults(this);
  }

  BasePaymentSessionBuilder get _$this {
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
  void replace(BasePaymentSession other) {
    _$v = other as _$BasePaymentSession;
  }

  @override
  void update(void Function(BasePaymentSessionBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  BasePaymentSession build() => _build();

  _$BasePaymentSession _build() {
    _$BasePaymentSession _$result;
    try {
      _$result = _$v ??
          _$BasePaymentSession._(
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
            r'BasePaymentSession', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
