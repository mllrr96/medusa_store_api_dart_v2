// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_payment_collection.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const AdminPaymentCollectionStatusEnum
    _$adminPaymentCollectionStatusEnum_canceled =
    const AdminPaymentCollectionStatusEnum._('canceled');
const AdminPaymentCollectionStatusEnum
    _$adminPaymentCollectionStatusEnum_notPaid =
    const AdminPaymentCollectionStatusEnum._('notPaid');
const AdminPaymentCollectionStatusEnum
    _$adminPaymentCollectionStatusEnum_awaiting =
    const AdminPaymentCollectionStatusEnum._('awaiting');
const AdminPaymentCollectionStatusEnum
    _$adminPaymentCollectionStatusEnum_authorized =
    const AdminPaymentCollectionStatusEnum._('authorized');
const AdminPaymentCollectionStatusEnum
    _$adminPaymentCollectionStatusEnum_partiallyAuthorized =
    const AdminPaymentCollectionStatusEnum._('partiallyAuthorized');

AdminPaymentCollectionStatusEnum _$adminPaymentCollectionStatusEnumValueOf(
    String name) {
  switch (name) {
    case 'canceled':
      return _$adminPaymentCollectionStatusEnum_canceled;
    case 'notPaid':
      return _$adminPaymentCollectionStatusEnum_notPaid;
    case 'awaiting':
      return _$adminPaymentCollectionStatusEnum_awaiting;
    case 'authorized':
      return _$adminPaymentCollectionStatusEnum_authorized;
    case 'partiallyAuthorized':
      return _$adminPaymentCollectionStatusEnum_partiallyAuthorized;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<AdminPaymentCollectionStatusEnum>
    _$adminPaymentCollectionStatusEnumValues = BuiltSet<
        AdminPaymentCollectionStatusEnum>(const <AdminPaymentCollectionStatusEnum>[
  _$adminPaymentCollectionStatusEnum_canceled,
  _$adminPaymentCollectionStatusEnum_notPaid,
  _$adminPaymentCollectionStatusEnum_awaiting,
  _$adminPaymentCollectionStatusEnum_authorized,
  _$adminPaymentCollectionStatusEnum_partiallyAuthorized,
]);

Serializer<AdminPaymentCollectionStatusEnum>
    _$adminPaymentCollectionStatusEnumSerializer =
    _$AdminPaymentCollectionStatusEnumSerializer();

class _$AdminPaymentCollectionStatusEnumSerializer
    implements PrimitiveSerializer<AdminPaymentCollectionStatusEnum> {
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
  final Iterable<Type> types = const <Type>[AdminPaymentCollectionStatusEnum];
  @override
  final String wireName = 'AdminPaymentCollectionStatusEnum';

  @override
  Object serialize(
          Serializers serializers, AdminPaymentCollectionStatusEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  AdminPaymentCollectionStatusEnum deserialize(
          Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      AdminPaymentCollectionStatusEnum.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

class _$AdminPaymentCollection extends AdminPaymentCollection {
  @override
  final String? id;
  @override
  final String? currencyCode;
  @override
  final num? amount;
  @override
  final AdminPaymentCollectionStatusEnum? status;
  @override
  final BuiltList<AdminPaymentProvider>? paymentProviders;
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
  final BuiltList<AdminPaymentSession>? paymentSessions;
  @override
  final BuiltList<AdminPayment>? payments;

  factory _$AdminPaymentCollection(
          [void Function(AdminPaymentCollectionBuilder)? updates]) =>
      (AdminPaymentCollectionBuilder()..update(updates))._build();

  _$AdminPaymentCollection._(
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
  AdminPaymentCollection rebuild(
          void Function(AdminPaymentCollectionBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminPaymentCollectionBuilder toBuilder() =>
      AdminPaymentCollectionBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminPaymentCollection &&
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
    return (newBuiltValueToStringHelper(r'AdminPaymentCollection')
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

class AdminPaymentCollectionBuilder
    implements Builder<AdminPaymentCollection, AdminPaymentCollectionBuilder> {
  _$AdminPaymentCollection? _$v;

  String? _id;
  String? get id => _$this._id;
  set id(String? id) => _$this._id = id;

  String? _currencyCode;
  String? get currencyCode => _$this._currencyCode;
  set currencyCode(String? currencyCode) => _$this._currencyCode = currencyCode;

  num? _amount;
  num? get amount => _$this._amount;
  set amount(num? amount) => _$this._amount = amount;

  AdminPaymentCollectionStatusEnum? _status;
  AdminPaymentCollectionStatusEnum? get status => _$this._status;
  set status(AdminPaymentCollectionStatusEnum? status) =>
      _$this._status = status;

  ListBuilder<AdminPaymentProvider>? _paymentProviders;
  ListBuilder<AdminPaymentProvider> get paymentProviders =>
      _$this._paymentProviders ??= ListBuilder<AdminPaymentProvider>();
  set paymentProviders(ListBuilder<AdminPaymentProvider>? paymentProviders) =>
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

  ListBuilder<AdminPaymentSession>? _paymentSessions;
  ListBuilder<AdminPaymentSession> get paymentSessions =>
      _$this._paymentSessions ??= ListBuilder<AdminPaymentSession>();
  set paymentSessions(ListBuilder<AdminPaymentSession>? paymentSessions) =>
      _$this._paymentSessions = paymentSessions;

  ListBuilder<AdminPayment>? _payments;
  ListBuilder<AdminPayment> get payments =>
      _$this._payments ??= ListBuilder<AdminPayment>();
  set payments(ListBuilder<AdminPayment>? payments) =>
      _$this._payments = payments;

  AdminPaymentCollectionBuilder() {
    AdminPaymentCollection._defaults(this);
  }

  AdminPaymentCollectionBuilder get _$this {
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
  void replace(AdminPaymentCollection other) {
    _$v = other as _$AdminPaymentCollection;
  }

  @override
  void update(void Function(AdminPaymentCollectionBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminPaymentCollection build() => _build();

  _$AdminPaymentCollection _build() {
    _$AdminPaymentCollection _$result;
    try {
      _$result = _$v ??
          _$AdminPaymentCollection._(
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
            r'AdminPaymentCollection', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
