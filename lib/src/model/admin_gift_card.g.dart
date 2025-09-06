// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_gift_card.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const AdminGiftCardStatusEnum _$adminGiftCardStatusEnum_pending =
    const AdminGiftCardStatusEnum._('pending');
const AdminGiftCardStatusEnum _$adminGiftCardStatusEnum_redeemed =
    const AdminGiftCardStatusEnum._('redeemed');

AdminGiftCardStatusEnum _$adminGiftCardStatusEnumValueOf(String name) {
  switch (name) {
    case 'pending':
      return _$adminGiftCardStatusEnum_pending;
    case 'redeemed':
      return _$adminGiftCardStatusEnum_redeemed;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<AdminGiftCardStatusEnum> _$adminGiftCardStatusEnumValues =
    BuiltSet<AdminGiftCardStatusEnum>(const <AdminGiftCardStatusEnum>[
  _$adminGiftCardStatusEnum_pending,
  _$adminGiftCardStatusEnum_redeemed,
]);

Serializer<AdminGiftCardStatusEnum> _$adminGiftCardStatusEnumSerializer =
    _$AdminGiftCardStatusEnumSerializer();

class _$AdminGiftCardStatusEnumSerializer
    implements PrimitiveSerializer<AdminGiftCardStatusEnum> {
  static const Map<String, Object> _toWire = const <String, Object>{
    'pending': 'pending',
    'redeemed': 'redeemed',
  };
  static const Map<Object, String> _fromWire = const <Object, String>{
    'pending': 'pending',
    'redeemed': 'redeemed',
  };

  @override
  final Iterable<Type> types = const <Type>[AdminGiftCardStatusEnum];
  @override
  final String wireName = 'AdminGiftCardStatusEnum';

  @override
  Object serialize(Serializers serializers, AdminGiftCardStatusEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  AdminGiftCardStatusEnum deserialize(
          Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      AdminGiftCardStatusEnum.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

class _$AdminGiftCard extends AdminGiftCard {
  @override
  final AdminOrderLineItem? lineItem;
  @override
  final AdminCustomer? customer;
  @override
  final String? id;
  @override
  final String? code;
  @override
  final AdminGiftCardStatusEnum? status;
  @override
  final num? value;
  @override
  final String? currencyCode;
  @override
  final String? customerId;
  @override
  final String? referenceId;
  @override
  final String? note;
  @override
  final String? reference;
  @override
  final String? expiresAt;
  @override
  final DateTime? createdAt;
  @override
  final DateTime? updatedAt;

  factory _$AdminGiftCard([void Function(AdminGiftCardBuilder)? updates]) =>
      (AdminGiftCardBuilder()..update(updates))._build();

  _$AdminGiftCard._(
      {this.lineItem,
      this.customer,
      this.id,
      this.code,
      this.status,
      this.value,
      this.currencyCode,
      this.customerId,
      this.referenceId,
      this.note,
      this.reference,
      this.expiresAt,
      this.createdAt,
      this.updatedAt})
      : super._();
  @override
  AdminGiftCard rebuild(void Function(AdminGiftCardBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminGiftCardBuilder toBuilder() => AdminGiftCardBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminGiftCard &&
        lineItem == other.lineItem &&
        customer == other.customer &&
        id == other.id &&
        code == other.code &&
        status == other.status &&
        value == other.value &&
        currencyCode == other.currencyCode &&
        customerId == other.customerId &&
        referenceId == other.referenceId &&
        note == other.note &&
        reference == other.reference &&
        expiresAt == other.expiresAt &&
        createdAt == other.createdAt &&
        updatedAt == other.updatedAt;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, lineItem.hashCode);
    _$hash = $jc(_$hash, customer.hashCode);
    _$hash = $jc(_$hash, id.hashCode);
    _$hash = $jc(_$hash, code.hashCode);
    _$hash = $jc(_$hash, status.hashCode);
    _$hash = $jc(_$hash, value.hashCode);
    _$hash = $jc(_$hash, currencyCode.hashCode);
    _$hash = $jc(_$hash, customerId.hashCode);
    _$hash = $jc(_$hash, referenceId.hashCode);
    _$hash = $jc(_$hash, note.hashCode);
    _$hash = $jc(_$hash, reference.hashCode);
    _$hash = $jc(_$hash, expiresAt.hashCode);
    _$hash = $jc(_$hash, createdAt.hashCode);
    _$hash = $jc(_$hash, updatedAt.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'AdminGiftCard')
          ..add('lineItem', lineItem)
          ..add('customer', customer)
          ..add('id', id)
          ..add('code', code)
          ..add('status', status)
          ..add('value', value)
          ..add('currencyCode', currencyCode)
          ..add('customerId', customerId)
          ..add('referenceId', referenceId)
          ..add('note', note)
          ..add('reference', reference)
          ..add('expiresAt', expiresAt)
          ..add('createdAt', createdAt)
          ..add('updatedAt', updatedAt))
        .toString();
  }
}

class AdminGiftCardBuilder
    implements Builder<AdminGiftCard, AdminGiftCardBuilder> {
  _$AdminGiftCard? _$v;

  AdminOrderLineItemBuilder? _lineItem;
  AdminOrderLineItemBuilder get lineItem =>
      _$this._lineItem ??= AdminOrderLineItemBuilder();
  set lineItem(AdminOrderLineItemBuilder? lineItem) =>
      _$this._lineItem = lineItem;

  AdminCustomerBuilder? _customer;
  AdminCustomerBuilder get customer =>
      _$this._customer ??= AdminCustomerBuilder();
  set customer(AdminCustomerBuilder? customer) => _$this._customer = customer;

  String? _id;
  String? get id => _$this._id;
  set id(String? id) => _$this._id = id;

  String? _code;
  String? get code => _$this._code;
  set code(String? code) => _$this._code = code;

  AdminGiftCardStatusEnum? _status;
  AdminGiftCardStatusEnum? get status => _$this._status;
  set status(AdminGiftCardStatusEnum? status) => _$this._status = status;

  num? _value;
  num? get value => _$this._value;
  set value(num? value) => _$this._value = value;

  String? _currencyCode;
  String? get currencyCode => _$this._currencyCode;
  set currencyCode(String? currencyCode) => _$this._currencyCode = currencyCode;

  String? _customerId;
  String? get customerId => _$this._customerId;
  set customerId(String? customerId) => _$this._customerId = customerId;

  String? _referenceId;
  String? get referenceId => _$this._referenceId;
  set referenceId(String? referenceId) => _$this._referenceId = referenceId;

  String? _note;
  String? get note => _$this._note;
  set note(String? note) => _$this._note = note;

  String? _reference;
  String? get reference => _$this._reference;
  set reference(String? reference) => _$this._reference = reference;

  String? _expiresAt;
  String? get expiresAt => _$this._expiresAt;
  set expiresAt(String? expiresAt) => _$this._expiresAt = expiresAt;

  DateTime? _createdAt;
  DateTime? get createdAt => _$this._createdAt;
  set createdAt(DateTime? createdAt) => _$this._createdAt = createdAt;

  DateTime? _updatedAt;
  DateTime? get updatedAt => _$this._updatedAt;
  set updatedAt(DateTime? updatedAt) => _$this._updatedAt = updatedAt;

  AdminGiftCardBuilder() {
    AdminGiftCard._defaults(this);
  }

  AdminGiftCardBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _lineItem = $v.lineItem?.toBuilder();
      _customer = $v.customer?.toBuilder();
      _id = $v.id;
      _code = $v.code;
      _status = $v.status;
      _value = $v.value;
      _currencyCode = $v.currencyCode;
      _customerId = $v.customerId;
      _referenceId = $v.referenceId;
      _note = $v.note;
      _reference = $v.reference;
      _expiresAt = $v.expiresAt;
      _createdAt = $v.createdAt;
      _updatedAt = $v.updatedAt;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AdminGiftCard other) {
    _$v = other as _$AdminGiftCard;
  }

  @override
  void update(void Function(AdminGiftCardBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminGiftCard build() => _build();

  _$AdminGiftCard _build() {
    _$AdminGiftCard _$result;
    try {
      _$result = _$v ??
          _$AdminGiftCard._(
            lineItem: _lineItem?.build(),
            customer: _customer?.build(),
            id: id,
            code: code,
            status: status,
            value: value,
            currencyCode: currencyCode,
            customerId: customerId,
            referenceId: referenceId,
            note: note,
            reference: reference,
            expiresAt: expiresAt,
            createdAt: createdAt,
            updatedAt: updatedAt,
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'lineItem';
        _lineItem?.build();
        _$failedField = 'customer';
        _customer?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'AdminGiftCard', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
