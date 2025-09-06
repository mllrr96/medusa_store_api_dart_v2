// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_payment_session.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const AdminPaymentSessionStatusEnum _$adminPaymentSessionStatusEnum_authorized =
    const AdminPaymentSessionStatusEnum._('authorized');
const AdminPaymentSessionStatusEnum _$adminPaymentSessionStatusEnum_captured =
    const AdminPaymentSessionStatusEnum._('captured');
const AdminPaymentSessionStatusEnum _$adminPaymentSessionStatusEnum_canceled =
    const AdminPaymentSessionStatusEnum._('canceled');
const AdminPaymentSessionStatusEnum _$adminPaymentSessionStatusEnum_pending =
    const AdminPaymentSessionStatusEnum._('pending');
const AdminPaymentSessionStatusEnum
    _$adminPaymentSessionStatusEnum_requiresMore =
    const AdminPaymentSessionStatusEnum._('requiresMore');
const AdminPaymentSessionStatusEnum _$adminPaymentSessionStatusEnum_error =
    const AdminPaymentSessionStatusEnum._('error');

AdminPaymentSessionStatusEnum _$adminPaymentSessionStatusEnumValueOf(
    String name) {
  switch (name) {
    case 'authorized':
      return _$adminPaymentSessionStatusEnum_authorized;
    case 'captured':
      return _$adminPaymentSessionStatusEnum_captured;
    case 'canceled':
      return _$adminPaymentSessionStatusEnum_canceled;
    case 'pending':
      return _$adminPaymentSessionStatusEnum_pending;
    case 'requiresMore':
      return _$adminPaymentSessionStatusEnum_requiresMore;
    case 'error':
      return _$adminPaymentSessionStatusEnum_error;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<AdminPaymentSessionStatusEnum>
    _$adminPaymentSessionStatusEnumValues = BuiltSet<
        AdminPaymentSessionStatusEnum>(const <AdminPaymentSessionStatusEnum>[
  _$adminPaymentSessionStatusEnum_authorized,
  _$adminPaymentSessionStatusEnum_captured,
  _$adminPaymentSessionStatusEnum_canceled,
  _$adminPaymentSessionStatusEnum_pending,
  _$adminPaymentSessionStatusEnum_requiresMore,
  _$adminPaymentSessionStatusEnum_error,
]);

Serializer<AdminPaymentSessionStatusEnum>
    _$adminPaymentSessionStatusEnumSerializer =
    _$AdminPaymentSessionStatusEnumSerializer();

class _$AdminPaymentSessionStatusEnumSerializer
    implements PrimitiveSerializer<AdminPaymentSessionStatusEnum> {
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
  final Iterable<Type> types = const <Type>[AdminPaymentSessionStatusEnum];
  @override
  final String wireName = 'AdminPaymentSessionStatusEnum';

  @override
  Object serialize(
          Serializers serializers, AdminPaymentSessionStatusEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  AdminPaymentSessionStatusEnum deserialize(
          Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      AdminPaymentSessionStatusEnum.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

class _$AdminPaymentSession extends AdminPaymentSession {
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
  final AdminPaymentSessionStatusEnum? status;
  @override
  final JsonObject? context;
  @override
  final DateTime? authorizedAt;
  @override
  final JsonObject? paymentCollection;
  @override
  final BasePayment? payment;

  factory _$AdminPaymentSession(
          [void Function(AdminPaymentSessionBuilder)? updates]) =>
      (AdminPaymentSessionBuilder()..update(updates))._build();

  _$AdminPaymentSession._(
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
  AdminPaymentSession rebuild(
          void Function(AdminPaymentSessionBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminPaymentSessionBuilder toBuilder() =>
      AdminPaymentSessionBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminPaymentSession &&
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
    return (newBuiltValueToStringHelper(r'AdminPaymentSession')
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

class AdminPaymentSessionBuilder
    implements Builder<AdminPaymentSession, AdminPaymentSessionBuilder> {
  _$AdminPaymentSession? _$v;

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

  AdminPaymentSessionStatusEnum? _status;
  AdminPaymentSessionStatusEnum? get status => _$this._status;
  set status(AdminPaymentSessionStatusEnum? status) => _$this._status = status;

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

  AdminPaymentSessionBuilder() {
    AdminPaymentSession._defaults(this);
  }

  AdminPaymentSessionBuilder get _$this {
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
  void replace(AdminPaymentSession other) {
    _$v = other as _$AdminPaymentSession;
  }

  @override
  void update(void Function(AdminPaymentSessionBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminPaymentSession build() => _build();

  _$AdminPaymentSession _build() {
    _$AdminPaymentSession _$result;
    try {
      _$result = _$v ??
          _$AdminPaymentSession._(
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
            r'AdminPaymentSession', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
