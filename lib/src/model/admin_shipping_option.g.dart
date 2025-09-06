// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_shipping_option.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const AdminShippingOptionPriceTypeEnum
    _$adminShippingOptionPriceTypeEnum_calculated =
    const AdminShippingOptionPriceTypeEnum._('calculated');
const AdminShippingOptionPriceTypeEnum _$adminShippingOptionPriceTypeEnum_flat =
    const AdminShippingOptionPriceTypeEnum._('flat');

AdminShippingOptionPriceTypeEnum _$adminShippingOptionPriceTypeEnumValueOf(
    String name) {
  switch (name) {
    case 'calculated':
      return _$adminShippingOptionPriceTypeEnum_calculated;
    case 'flat':
      return _$adminShippingOptionPriceTypeEnum_flat;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<AdminShippingOptionPriceTypeEnum>
    _$adminShippingOptionPriceTypeEnumValues = BuiltSet<
        AdminShippingOptionPriceTypeEnum>(const <AdminShippingOptionPriceTypeEnum>[
  _$adminShippingOptionPriceTypeEnum_calculated,
  _$adminShippingOptionPriceTypeEnum_flat,
]);

Serializer<AdminShippingOptionPriceTypeEnum>
    _$adminShippingOptionPriceTypeEnumSerializer =
    _$AdminShippingOptionPriceTypeEnumSerializer();

class _$AdminShippingOptionPriceTypeEnumSerializer
    implements PrimitiveSerializer<AdminShippingOptionPriceTypeEnum> {
  static const Map<String, Object> _toWire = const <String, Object>{
    'calculated': 'calculated',
    'flat': 'flat',
  };
  static const Map<Object, String> _fromWire = const <Object, String>{
    'calculated': 'calculated',
    'flat': 'flat',
  };

  @override
  final Iterable<Type> types = const <Type>[AdminShippingOptionPriceTypeEnum];
  @override
  final String wireName = 'AdminShippingOptionPriceTypeEnum';

  @override
  Object serialize(
          Serializers serializers, AdminShippingOptionPriceTypeEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  AdminShippingOptionPriceTypeEnum deserialize(
          Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      AdminShippingOptionPriceTypeEnum.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

class _$AdminShippingOption extends AdminShippingOption {
  @override
  final String? id;
  @override
  final String? name;
  @override
  final AdminShippingOptionPriceTypeEnum? priceType;
  @override
  final String? serviceZoneId;
  @override
  final JsonObject? serviceZone;
  @override
  final String? providerId;
  @override
  final AdminFulfillmentProvider? provider;
  @override
  final String? shippingOptionTypeId;
  @override
  final AdminShippingOptionType? type;
  @override
  final String? shippingProfileId;
  @override
  final AdminShippingProfile? shippingProfile;
  @override
  final BuiltList<AdminShippingOptionRule>? rules;
  @override
  final BuiltList<AdminShippingOptionPrice>? prices;
  @override
  final JsonObject? data;
  @override
  final JsonObject? metadata;
  @override
  final DateTime? createdAt;
  @override
  final DateTime? updatedAt;
  @override
  final DateTime? deletedAt;

  factory _$AdminShippingOption(
          [void Function(AdminShippingOptionBuilder)? updates]) =>
      (AdminShippingOptionBuilder()..update(updates))._build();

  _$AdminShippingOption._(
      {this.id,
      this.name,
      this.priceType,
      this.serviceZoneId,
      this.serviceZone,
      this.providerId,
      this.provider,
      this.shippingOptionTypeId,
      this.type,
      this.shippingProfileId,
      this.shippingProfile,
      this.rules,
      this.prices,
      this.data,
      this.metadata,
      this.createdAt,
      this.updatedAt,
      this.deletedAt})
      : super._();
  @override
  AdminShippingOption rebuild(
          void Function(AdminShippingOptionBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminShippingOptionBuilder toBuilder() =>
      AdminShippingOptionBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminShippingOption &&
        id == other.id &&
        name == other.name &&
        priceType == other.priceType &&
        serviceZoneId == other.serviceZoneId &&
        serviceZone == other.serviceZone &&
        providerId == other.providerId &&
        provider == other.provider &&
        shippingOptionTypeId == other.shippingOptionTypeId &&
        type == other.type &&
        shippingProfileId == other.shippingProfileId &&
        shippingProfile == other.shippingProfile &&
        rules == other.rules &&
        prices == other.prices &&
        data == other.data &&
        metadata == other.metadata &&
        createdAt == other.createdAt &&
        updatedAt == other.updatedAt &&
        deletedAt == other.deletedAt;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, id.hashCode);
    _$hash = $jc(_$hash, name.hashCode);
    _$hash = $jc(_$hash, priceType.hashCode);
    _$hash = $jc(_$hash, serviceZoneId.hashCode);
    _$hash = $jc(_$hash, serviceZone.hashCode);
    _$hash = $jc(_$hash, providerId.hashCode);
    _$hash = $jc(_$hash, provider.hashCode);
    _$hash = $jc(_$hash, shippingOptionTypeId.hashCode);
    _$hash = $jc(_$hash, type.hashCode);
    _$hash = $jc(_$hash, shippingProfileId.hashCode);
    _$hash = $jc(_$hash, shippingProfile.hashCode);
    _$hash = $jc(_$hash, rules.hashCode);
    _$hash = $jc(_$hash, prices.hashCode);
    _$hash = $jc(_$hash, data.hashCode);
    _$hash = $jc(_$hash, metadata.hashCode);
    _$hash = $jc(_$hash, createdAt.hashCode);
    _$hash = $jc(_$hash, updatedAt.hashCode);
    _$hash = $jc(_$hash, deletedAt.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'AdminShippingOption')
          ..add('id', id)
          ..add('name', name)
          ..add('priceType', priceType)
          ..add('serviceZoneId', serviceZoneId)
          ..add('serviceZone', serviceZone)
          ..add('providerId', providerId)
          ..add('provider', provider)
          ..add('shippingOptionTypeId', shippingOptionTypeId)
          ..add('type', type)
          ..add('shippingProfileId', shippingProfileId)
          ..add('shippingProfile', shippingProfile)
          ..add('rules', rules)
          ..add('prices', prices)
          ..add('data', data)
          ..add('metadata', metadata)
          ..add('createdAt', createdAt)
          ..add('updatedAt', updatedAt)
          ..add('deletedAt', deletedAt))
        .toString();
  }
}

class AdminShippingOptionBuilder
    implements Builder<AdminShippingOption, AdminShippingOptionBuilder> {
  _$AdminShippingOption? _$v;

  String? _id;
  String? get id => _$this._id;
  set id(String? id) => _$this._id = id;

  String? _name;
  String? get name => _$this._name;
  set name(String? name) => _$this._name = name;

  AdminShippingOptionPriceTypeEnum? _priceType;
  AdminShippingOptionPriceTypeEnum? get priceType => _$this._priceType;
  set priceType(AdminShippingOptionPriceTypeEnum? priceType) =>
      _$this._priceType = priceType;

  String? _serviceZoneId;
  String? get serviceZoneId => _$this._serviceZoneId;
  set serviceZoneId(String? serviceZoneId) =>
      _$this._serviceZoneId = serviceZoneId;

  JsonObject? _serviceZone;
  JsonObject? get serviceZone => _$this._serviceZone;
  set serviceZone(JsonObject? serviceZone) => _$this._serviceZone = serviceZone;

  String? _providerId;
  String? get providerId => _$this._providerId;
  set providerId(String? providerId) => _$this._providerId = providerId;

  AdminFulfillmentProviderBuilder? _provider;
  AdminFulfillmentProviderBuilder get provider =>
      _$this._provider ??= AdminFulfillmentProviderBuilder();
  set provider(AdminFulfillmentProviderBuilder? provider) =>
      _$this._provider = provider;

  String? _shippingOptionTypeId;
  String? get shippingOptionTypeId => _$this._shippingOptionTypeId;
  set shippingOptionTypeId(String? shippingOptionTypeId) =>
      _$this._shippingOptionTypeId = shippingOptionTypeId;

  AdminShippingOptionTypeBuilder? _type;
  AdminShippingOptionTypeBuilder get type =>
      _$this._type ??= AdminShippingOptionTypeBuilder();
  set type(AdminShippingOptionTypeBuilder? type) => _$this._type = type;

  String? _shippingProfileId;
  String? get shippingProfileId => _$this._shippingProfileId;
  set shippingProfileId(String? shippingProfileId) =>
      _$this._shippingProfileId = shippingProfileId;

  AdminShippingProfileBuilder? _shippingProfile;
  AdminShippingProfileBuilder get shippingProfile =>
      _$this._shippingProfile ??= AdminShippingProfileBuilder();
  set shippingProfile(AdminShippingProfileBuilder? shippingProfile) =>
      _$this._shippingProfile = shippingProfile;

  ListBuilder<AdminShippingOptionRule>? _rules;
  ListBuilder<AdminShippingOptionRule> get rules =>
      _$this._rules ??= ListBuilder<AdminShippingOptionRule>();
  set rules(ListBuilder<AdminShippingOptionRule>? rules) =>
      _$this._rules = rules;

  ListBuilder<AdminShippingOptionPrice>? _prices;
  ListBuilder<AdminShippingOptionPrice> get prices =>
      _$this._prices ??= ListBuilder<AdminShippingOptionPrice>();
  set prices(ListBuilder<AdminShippingOptionPrice>? prices) =>
      _$this._prices = prices;

  JsonObject? _data;
  JsonObject? get data => _$this._data;
  set data(JsonObject? data) => _$this._data = data;

  JsonObject? _metadata;
  JsonObject? get metadata => _$this._metadata;
  set metadata(JsonObject? metadata) => _$this._metadata = metadata;

  DateTime? _createdAt;
  DateTime? get createdAt => _$this._createdAt;
  set createdAt(DateTime? createdAt) => _$this._createdAt = createdAt;

  DateTime? _updatedAt;
  DateTime? get updatedAt => _$this._updatedAt;
  set updatedAt(DateTime? updatedAt) => _$this._updatedAt = updatedAt;

  DateTime? _deletedAt;
  DateTime? get deletedAt => _$this._deletedAt;
  set deletedAt(DateTime? deletedAt) => _$this._deletedAt = deletedAt;

  AdminShippingOptionBuilder() {
    AdminShippingOption._defaults(this);
  }

  AdminShippingOptionBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _id = $v.id;
      _name = $v.name;
      _priceType = $v.priceType;
      _serviceZoneId = $v.serviceZoneId;
      _serviceZone = $v.serviceZone;
      _providerId = $v.providerId;
      _provider = $v.provider?.toBuilder();
      _shippingOptionTypeId = $v.shippingOptionTypeId;
      _type = $v.type?.toBuilder();
      _shippingProfileId = $v.shippingProfileId;
      _shippingProfile = $v.shippingProfile?.toBuilder();
      _rules = $v.rules?.toBuilder();
      _prices = $v.prices?.toBuilder();
      _data = $v.data;
      _metadata = $v.metadata;
      _createdAt = $v.createdAt;
      _updatedAt = $v.updatedAt;
      _deletedAt = $v.deletedAt;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AdminShippingOption other) {
    _$v = other as _$AdminShippingOption;
  }

  @override
  void update(void Function(AdminShippingOptionBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminShippingOption build() => _build();

  _$AdminShippingOption _build() {
    _$AdminShippingOption _$result;
    try {
      _$result = _$v ??
          _$AdminShippingOption._(
            id: id,
            name: name,
            priceType: priceType,
            serviceZoneId: serviceZoneId,
            serviceZone: serviceZone,
            providerId: providerId,
            provider: _provider?.build(),
            shippingOptionTypeId: shippingOptionTypeId,
            type: _type?.build(),
            shippingProfileId: shippingProfileId,
            shippingProfile: _shippingProfile?.build(),
            rules: _rules?.build(),
            prices: _prices?.build(),
            data: data,
            metadata: metadata,
            createdAt: createdAt,
            updatedAt: updatedAt,
            deletedAt: deletedAt,
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'provider';
        _provider?.build();

        _$failedField = 'type';
        _type?.build();

        _$failedField = 'shippingProfile';
        _shippingProfile?.build();
        _$failedField = 'rules';
        _rules?.build();
        _$failedField = 'prices';
        _prices?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'AdminShippingOption', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
