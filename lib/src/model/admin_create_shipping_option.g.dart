// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_create_shipping_option.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const AdminCreateShippingOptionPriceTypeEnum
    _$adminCreateShippingOptionPriceTypeEnum_flat =
    const AdminCreateShippingOptionPriceTypeEnum._('flat');
const AdminCreateShippingOptionPriceTypeEnum
    _$adminCreateShippingOptionPriceTypeEnum_calculated =
    const AdminCreateShippingOptionPriceTypeEnum._('calculated');

AdminCreateShippingOptionPriceTypeEnum
    _$adminCreateShippingOptionPriceTypeEnumValueOf(String name) {
  switch (name) {
    case 'flat':
      return _$adminCreateShippingOptionPriceTypeEnum_flat;
    case 'calculated':
      return _$adminCreateShippingOptionPriceTypeEnum_calculated;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<AdminCreateShippingOptionPriceTypeEnum>
    _$adminCreateShippingOptionPriceTypeEnumValues = BuiltSet<
        AdminCreateShippingOptionPriceTypeEnum>(const <AdminCreateShippingOptionPriceTypeEnum>[
  _$adminCreateShippingOptionPriceTypeEnum_flat,
  _$adminCreateShippingOptionPriceTypeEnum_calculated,
]);

Serializer<AdminCreateShippingOptionPriceTypeEnum>
    _$adminCreateShippingOptionPriceTypeEnumSerializer =
    _$AdminCreateShippingOptionPriceTypeEnumSerializer();

class _$AdminCreateShippingOptionPriceTypeEnumSerializer
    implements PrimitiveSerializer<AdminCreateShippingOptionPriceTypeEnum> {
  static const Map<String, Object> _toWire = const <String, Object>{
    'flat': 'flat',
    'calculated': 'calculated',
  };
  static const Map<Object, String> _fromWire = const <Object, String>{
    'flat': 'flat',
    'calculated': 'calculated',
  };

  @override
  final Iterable<Type> types = const <Type>[
    AdminCreateShippingOptionPriceTypeEnum
  ];
  @override
  final String wireName = 'AdminCreateShippingOptionPriceTypeEnum';

  @override
  Object serialize(Serializers serializers,
          AdminCreateShippingOptionPriceTypeEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  AdminCreateShippingOptionPriceTypeEnum deserialize(
          Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      AdminCreateShippingOptionPriceTypeEnum.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

class _$AdminCreateShippingOption extends AdminCreateShippingOption {
  @override
  final String? name;
  @override
  final String? serviceZoneId;
  @override
  final String? shippingProfileId;
  @override
  final AdminCreateShippingOptionPriceTypeEnum? priceType;
  @override
  final String? providerId;
  @override
  final BuiltList<AdminCreateShippingOptionPricesInner>? prices;
  @override
  final JsonObject? data;
  @override
  final AdminCreateShippingOptionType? type;
  @override
  final BuiltList<AdminCreateShippingOptionRule>? rules;
  @override
  final String? typeId;

  factory _$AdminCreateShippingOption(
          [void Function(AdminCreateShippingOptionBuilder)? updates]) =>
      (AdminCreateShippingOptionBuilder()..update(updates))._build();

  _$AdminCreateShippingOption._(
      {this.name,
      this.serviceZoneId,
      this.shippingProfileId,
      this.priceType,
      this.providerId,
      this.prices,
      this.data,
      this.type,
      this.rules,
      this.typeId})
      : super._();
  @override
  AdminCreateShippingOption rebuild(
          void Function(AdminCreateShippingOptionBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminCreateShippingOptionBuilder toBuilder() =>
      AdminCreateShippingOptionBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminCreateShippingOption &&
        name == other.name &&
        serviceZoneId == other.serviceZoneId &&
        shippingProfileId == other.shippingProfileId &&
        priceType == other.priceType &&
        providerId == other.providerId &&
        prices == other.prices &&
        data == other.data &&
        type == other.type &&
        rules == other.rules &&
        typeId == other.typeId;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, name.hashCode);
    _$hash = $jc(_$hash, serviceZoneId.hashCode);
    _$hash = $jc(_$hash, shippingProfileId.hashCode);
    _$hash = $jc(_$hash, priceType.hashCode);
    _$hash = $jc(_$hash, providerId.hashCode);
    _$hash = $jc(_$hash, prices.hashCode);
    _$hash = $jc(_$hash, data.hashCode);
    _$hash = $jc(_$hash, type.hashCode);
    _$hash = $jc(_$hash, rules.hashCode);
    _$hash = $jc(_$hash, typeId.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'AdminCreateShippingOption')
          ..add('name', name)
          ..add('serviceZoneId', serviceZoneId)
          ..add('shippingProfileId', shippingProfileId)
          ..add('priceType', priceType)
          ..add('providerId', providerId)
          ..add('prices', prices)
          ..add('data', data)
          ..add('type', type)
          ..add('rules', rules)
          ..add('typeId', typeId))
        .toString();
  }
}

class AdminCreateShippingOptionBuilder
    implements
        Builder<AdminCreateShippingOption, AdminCreateShippingOptionBuilder> {
  _$AdminCreateShippingOption? _$v;

  String? _name;
  String? get name => _$this._name;
  set name(String? name) => _$this._name = name;

  String? _serviceZoneId;
  String? get serviceZoneId => _$this._serviceZoneId;
  set serviceZoneId(String? serviceZoneId) =>
      _$this._serviceZoneId = serviceZoneId;

  String? _shippingProfileId;
  String? get shippingProfileId => _$this._shippingProfileId;
  set shippingProfileId(String? shippingProfileId) =>
      _$this._shippingProfileId = shippingProfileId;

  AdminCreateShippingOptionPriceTypeEnum? _priceType;
  AdminCreateShippingOptionPriceTypeEnum? get priceType => _$this._priceType;
  set priceType(AdminCreateShippingOptionPriceTypeEnum? priceType) =>
      _$this._priceType = priceType;

  String? _providerId;
  String? get providerId => _$this._providerId;
  set providerId(String? providerId) => _$this._providerId = providerId;

  ListBuilder<AdminCreateShippingOptionPricesInner>? _prices;
  ListBuilder<AdminCreateShippingOptionPricesInner> get prices =>
      _$this._prices ??= ListBuilder<AdminCreateShippingOptionPricesInner>();
  set prices(ListBuilder<AdminCreateShippingOptionPricesInner>? prices) =>
      _$this._prices = prices;

  JsonObject? _data;
  JsonObject? get data => _$this._data;
  set data(JsonObject? data) => _$this._data = data;

  AdminCreateShippingOptionTypeBuilder? _type;
  AdminCreateShippingOptionTypeBuilder get type =>
      _$this._type ??= AdminCreateShippingOptionTypeBuilder();
  set type(AdminCreateShippingOptionTypeBuilder? type) => _$this._type = type;

  ListBuilder<AdminCreateShippingOptionRule>? _rules;
  ListBuilder<AdminCreateShippingOptionRule> get rules =>
      _$this._rules ??= ListBuilder<AdminCreateShippingOptionRule>();
  set rules(ListBuilder<AdminCreateShippingOptionRule>? rules) =>
      _$this._rules = rules;

  String? _typeId;
  String? get typeId => _$this._typeId;
  set typeId(String? typeId) => _$this._typeId = typeId;

  AdminCreateShippingOptionBuilder() {
    AdminCreateShippingOption._defaults(this);
  }

  AdminCreateShippingOptionBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _name = $v.name;
      _serviceZoneId = $v.serviceZoneId;
      _shippingProfileId = $v.shippingProfileId;
      _priceType = $v.priceType;
      _providerId = $v.providerId;
      _prices = $v.prices?.toBuilder();
      _data = $v.data;
      _type = $v.type?.toBuilder();
      _rules = $v.rules?.toBuilder();
      _typeId = $v.typeId;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AdminCreateShippingOption other) {
    _$v = other as _$AdminCreateShippingOption;
  }

  @override
  void update(void Function(AdminCreateShippingOptionBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminCreateShippingOption build() => _build();

  _$AdminCreateShippingOption _build() {
    _$AdminCreateShippingOption _$result;
    try {
      _$result = _$v ??
          _$AdminCreateShippingOption._(
            name: name,
            serviceZoneId: serviceZoneId,
            shippingProfileId: shippingProfileId,
            priceType: priceType,
            providerId: providerId,
            prices: _prices?.build(),
            data: data,
            type: _type?.build(),
            rules: _rules?.build(),
            typeId: typeId,
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'prices';
        _prices?.build();

        _$failedField = 'type';
        _type?.build();
        _$failedField = 'rules';
        _rules?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'AdminCreateShippingOption', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
