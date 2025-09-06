// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'store_gift_card.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const StoreGiftCardStatusEnum _$storeGiftCardStatusEnum_pending =
    const StoreGiftCardStatusEnum._('pending');
const StoreGiftCardStatusEnum _$storeGiftCardStatusEnum_redeemed =
    const StoreGiftCardStatusEnum._('redeemed');

StoreGiftCardStatusEnum _$storeGiftCardStatusEnumValueOf(String name) {
  switch (name) {
    case 'pending':
      return _$storeGiftCardStatusEnum_pending;
    case 'redeemed':
      return _$storeGiftCardStatusEnum_redeemed;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<StoreGiftCardStatusEnum> _$storeGiftCardStatusEnumValues =
    BuiltSet<StoreGiftCardStatusEnum>(const <StoreGiftCardStatusEnum>[
  _$storeGiftCardStatusEnum_pending,
  _$storeGiftCardStatusEnum_redeemed,
]);

Serializer<StoreGiftCardStatusEnum> _$storeGiftCardStatusEnumSerializer =
    _$StoreGiftCardStatusEnumSerializer();

class _$StoreGiftCardStatusEnumSerializer
    implements PrimitiveSerializer<StoreGiftCardStatusEnum> {
  static const Map<String, Object> _toWire = const <String, Object>{
    'pending': 'pending',
    'redeemed': 'redeemed',
  };
  static const Map<Object, String> _fromWire = const <Object, String>{
    'pending': 'pending',
    'redeemed': 'redeemed',
  };

  @override
  final Iterable<Type> types = const <Type>[StoreGiftCardStatusEnum];
  @override
  final String wireName = 'StoreGiftCardStatusEnum';

  @override
  Object serialize(Serializers serializers, StoreGiftCardStatusEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  StoreGiftCardStatusEnum deserialize(
          Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      StoreGiftCardStatusEnum.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

class _$StoreGiftCard extends StoreGiftCard {
  @override
  final StoreCustomer? customer;
  @override
  final StoreOrderLineItem? lineItem;
  @override
  final String? id;
  @override
  final String? code;
  @override
  final StoreGiftCardStatusEnum? status;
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
  final DateTime? expiresAt;
  @override
  final DateTime? createdAt;
  @override
  final DateTime? updatedAt;

  factory _$StoreGiftCard([void Function(StoreGiftCardBuilder)? updates]) =>
      (StoreGiftCardBuilder()..update(updates))._build();

  _$StoreGiftCard._(
      {this.customer,
      this.lineItem,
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
  StoreGiftCard rebuild(void Function(StoreGiftCardBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  StoreGiftCardBuilder toBuilder() => StoreGiftCardBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is StoreGiftCard &&
        customer == other.customer &&
        lineItem == other.lineItem &&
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
    _$hash = $jc(_$hash, customer.hashCode);
    _$hash = $jc(_$hash, lineItem.hashCode);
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
    return (newBuiltValueToStringHelper(r'StoreGiftCard')
          ..add('customer', customer)
          ..add('lineItem', lineItem)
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

class StoreGiftCardBuilder
    implements Builder<StoreGiftCard, StoreGiftCardBuilder> {
  _$StoreGiftCard? _$v;

  StoreCustomerBuilder? _customer;
  StoreCustomerBuilder get customer =>
      _$this._customer ??= StoreCustomerBuilder();
  set customer(StoreCustomerBuilder? customer) => _$this._customer = customer;

  StoreOrderLineItemBuilder? _lineItem;
  StoreOrderLineItemBuilder get lineItem =>
      _$this._lineItem ??= StoreOrderLineItemBuilder();
  set lineItem(StoreOrderLineItemBuilder? lineItem) =>
      _$this._lineItem = lineItem;

  String? _id;
  String? get id => _$this._id;
  set id(String? id) => _$this._id = id;

  String? _code;
  String? get code => _$this._code;
  set code(String? code) => _$this._code = code;

  StoreGiftCardStatusEnum? _status;
  StoreGiftCardStatusEnum? get status => _$this._status;
  set status(StoreGiftCardStatusEnum? status) => _$this._status = status;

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

  DateTime? _expiresAt;
  DateTime? get expiresAt => _$this._expiresAt;
  set expiresAt(DateTime? expiresAt) => _$this._expiresAt = expiresAt;

  DateTime? _createdAt;
  DateTime? get createdAt => _$this._createdAt;
  set createdAt(DateTime? createdAt) => _$this._createdAt = createdAt;

  DateTime? _updatedAt;
  DateTime? get updatedAt => _$this._updatedAt;
  set updatedAt(DateTime? updatedAt) => _$this._updatedAt = updatedAt;

  StoreGiftCardBuilder() {
    StoreGiftCard._defaults(this);
  }

  StoreGiftCardBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _customer = $v.customer?.toBuilder();
      _lineItem = $v.lineItem?.toBuilder();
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
  void replace(StoreGiftCard other) {
    _$v = other as _$StoreGiftCard;
  }

  @override
  void update(void Function(StoreGiftCardBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  StoreGiftCard build() => _build();

  _$StoreGiftCard _build() {
    _$StoreGiftCard _$result;
    try {
      _$result = _$v ??
          _$StoreGiftCard._(
            customer: _customer?.build(),
            lineItem: _lineItem?.build(),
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
        _$failedField = 'customer';
        _customer?.build();
        _$failedField = 'lineItem';
        _lineItem?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'StoreGiftCard', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
