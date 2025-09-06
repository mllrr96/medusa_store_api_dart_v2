// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_update_gift_card_params.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const AdminUpdateGiftCardParamsStatusEnum
    _$adminUpdateGiftCardParamsStatusEnum_pending =
    const AdminUpdateGiftCardParamsStatusEnum._('pending');
const AdminUpdateGiftCardParamsStatusEnum
    _$adminUpdateGiftCardParamsStatusEnum_redeemed =
    const AdminUpdateGiftCardParamsStatusEnum._('redeemed');

AdminUpdateGiftCardParamsStatusEnum
    _$adminUpdateGiftCardParamsStatusEnumValueOf(String name) {
  switch (name) {
    case 'pending':
      return _$adminUpdateGiftCardParamsStatusEnum_pending;
    case 'redeemed':
      return _$adminUpdateGiftCardParamsStatusEnum_redeemed;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<AdminUpdateGiftCardParamsStatusEnum>
    _$adminUpdateGiftCardParamsStatusEnumValues = BuiltSet<
        AdminUpdateGiftCardParamsStatusEnum>(const <AdminUpdateGiftCardParamsStatusEnum>[
  _$adminUpdateGiftCardParamsStatusEnum_pending,
  _$adminUpdateGiftCardParamsStatusEnum_redeemed,
]);

Serializer<AdminUpdateGiftCardParamsStatusEnum>
    _$adminUpdateGiftCardParamsStatusEnumSerializer =
    _$AdminUpdateGiftCardParamsStatusEnumSerializer();

class _$AdminUpdateGiftCardParamsStatusEnumSerializer
    implements PrimitiveSerializer<AdminUpdateGiftCardParamsStatusEnum> {
  static const Map<String, Object> _toWire = const <String, Object>{
    'pending': 'pending',
    'redeemed': 'redeemed',
  };
  static const Map<Object, String> _fromWire = const <Object, String>{
    'pending': 'pending',
    'redeemed': 'redeemed',
  };

  @override
  final Iterable<Type> types = const <Type>[
    AdminUpdateGiftCardParamsStatusEnum
  ];
  @override
  final String wireName = 'AdminUpdateGiftCardParamsStatusEnum';

  @override
  Object serialize(
          Serializers serializers, AdminUpdateGiftCardParamsStatusEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  AdminUpdateGiftCardParamsStatusEnum deserialize(
          Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      AdminUpdateGiftCardParamsStatusEnum.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

class _$AdminUpdateGiftCardParams extends AdminUpdateGiftCardParams {
  @override
  final AdminUpdateGiftCardParamsStatusEnum? status;
  @override
  final num? value;
  @override
  final String? customerId;
  @override
  final String? currencyCode;
  @override
  final String? note;
  @override
  final String? expiresAt;
  @override
  final JsonObject? metadata;

  factory _$AdminUpdateGiftCardParams(
          [void Function(AdminUpdateGiftCardParamsBuilder)? updates]) =>
      (AdminUpdateGiftCardParamsBuilder()..update(updates))._build();

  _$AdminUpdateGiftCardParams._(
      {this.status,
      this.value,
      this.customerId,
      this.currencyCode,
      this.note,
      this.expiresAt,
      this.metadata})
      : super._();
  @override
  AdminUpdateGiftCardParams rebuild(
          void Function(AdminUpdateGiftCardParamsBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminUpdateGiftCardParamsBuilder toBuilder() =>
      AdminUpdateGiftCardParamsBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminUpdateGiftCardParams &&
        status == other.status &&
        value == other.value &&
        customerId == other.customerId &&
        currencyCode == other.currencyCode &&
        note == other.note &&
        expiresAt == other.expiresAt &&
        metadata == other.metadata;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, status.hashCode);
    _$hash = $jc(_$hash, value.hashCode);
    _$hash = $jc(_$hash, customerId.hashCode);
    _$hash = $jc(_$hash, currencyCode.hashCode);
    _$hash = $jc(_$hash, note.hashCode);
    _$hash = $jc(_$hash, expiresAt.hashCode);
    _$hash = $jc(_$hash, metadata.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'AdminUpdateGiftCardParams')
          ..add('status', status)
          ..add('value', value)
          ..add('customerId', customerId)
          ..add('currencyCode', currencyCode)
          ..add('note', note)
          ..add('expiresAt', expiresAt)
          ..add('metadata', metadata))
        .toString();
  }
}

class AdminUpdateGiftCardParamsBuilder
    implements
        Builder<AdminUpdateGiftCardParams, AdminUpdateGiftCardParamsBuilder> {
  _$AdminUpdateGiftCardParams? _$v;

  AdminUpdateGiftCardParamsStatusEnum? _status;
  AdminUpdateGiftCardParamsStatusEnum? get status => _$this._status;
  set status(AdminUpdateGiftCardParamsStatusEnum? status) =>
      _$this._status = status;

  num? _value;
  num? get value => _$this._value;
  set value(num? value) => _$this._value = value;

  String? _customerId;
  String? get customerId => _$this._customerId;
  set customerId(String? customerId) => _$this._customerId = customerId;

  String? _currencyCode;
  String? get currencyCode => _$this._currencyCode;
  set currencyCode(String? currencyCode) => _$this._currencyCode = currencyCode;

  String? _note;
  String? get note => _$this._note;
  set note(String? note) => _$this._note = note;

  String? _expiresAt;
  String? get expiresAt => _$this._expiresAt;
  set expiresAt(String? expiresAt) => _$this._expiresAt = expiresAt;

  JsonObject? _metadata;
  JsonObject? get metadata => _$this._metadata;
  set metadata(JsonObject? metadata) => _$this._metadata = metadata;

  AdminUpdateGiftCardParamsBuilder() {
    AdminUpdateGiftCardParams._defaults(this);
  }

  AdminUpdateGiftCardParamsBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _status = $v.status;
      _value = $v.value;
      _customerId = $v.customerId;
      _currencyCode = $v.currencyCode;
      _note = $v.note;
      _expiresAt = $v.expiresAt;
      _metadata = $v.metadata;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AdminUpdateGiftCardParams other) {
    _$v = other as _$AdminUpdateGiftCardParams;
  }

  @override
  void update(void Function(AdminUpdateGiftCardParamsBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminUpdateGiftCardParams build() => _build();

  _$AdminUpdateGiftCardParams _build() {
    final _$result = _$v ??
        _$AdminUpdateGiftCardParams._(
          status: status,
          value: value,
          customerId: customerId,
          currencyCode: currencyCode,
          note: note,
          expiresAt: expiresAt,
          metadata: metadata,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
