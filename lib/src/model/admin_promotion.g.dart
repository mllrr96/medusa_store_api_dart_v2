// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_promotion.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const AdminPromotionTypeEnum _$adminPromotionTypeEnum_standard =
    const AdminPromotionTypeEnum._('standard');
const AdminPromotionTypeEnum _$adminPromotionTypeEnum_buyget =
    const AdminPromotionTypeEnum._('buyget');

AdminPromotionTypeEnum _$adminPromotionTypeEnumValueOf(String name) {
  switch (name) {
    case 'standard':
      return _$adminPromotionTypeEnum_standard;
    case 'buyget':
      return _$adminPromotionTypeEnum_buyget;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<AdminPromotionTypeEnum> _$adminPromotionTypeEnumValues =
    BuiltSet<AdminPromotionTypeEnum>(const <AdminPromotionTypeEnum>[
  _$adminPromotionTypeEnum_standard,
  _$adminPromotionTypeEnum_buyget,
]);

const AdminPromotionStatusEnum _$adminPromotionStatusEnum_draft =
    const AdminPromotionStatusEnum._('draft');
const AdminPromotionStatusEnum _$adminPromotionStatusEnum_active =
    const AdminPromotionStatusEnum._('active');
const AdminPromotionStatusEnum _$adminPromotionStatusEnum_inactive =
    const AdminPromotionStatusEnum._('inactive');

AdminPromotionStatusEnum _$adminPromotionStatusEnumValueOf(String name) {
  switch (name) {
    case 'draft':
      return _$adminPromotionStatusEnum_draft;
    case 'active':
      return _$adminPromotionStatusEnum_active;
    case 'inactive':
      return _$adminPromotionStatusEnum_inactive;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<AdminPromotionStatusEnum> _$adminPromotionStatusEnumValues =
    BuiltSet<AdminPromotionStatusEnum>(const <AdminPromotionStatusEnum>[
  _$adminPromotionStatusEnum_draft,
  _$adminPromotionStatusEnum_active,
  _$adminPromotionStatusEnum_inactive,
]);

Serializer<AdminPromotionTypeEnum> _$adminPromotionTypeEnumSerializer =
    _$AdminPromotionTypeEnumSerializer();
Serializer<AdminPromotionStatusEnum> _$adminPromotionStatusEnumSerializer =
    _$AdminPromotionStatusEnumSerializer();

class _$AdminPromotionTypeEnumSerializer
    implements PrimitiveSerializer<AdminPromotionTypeEnum> {
  static const Map<String, Object> _toWire = const <String, Object>{
    'standard': 'standard',
    'buyget': 'buyget',
  };
  static const Map<Object, String> _fromWire = const <Object, String>{
    'standard': 'standard',
    'buyget': 'buyget',
  };

  @override
  final Iterable<Type> types = const <Type>[AdminPromotionTypeEnum];
  @override
  final String wireName = 'AdminPromotionTypeEnum';

  @override
  Object serialize(Serializers serializers, AdminPromotionTypeEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  AdminPromotionTypeEnum deserialize(Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      AdminPromotionTypeEnum.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

class _$AdminPromotionStatusEnumSerializer
    implements PrimitiveSerializer<AdminPromotionStatusEnum> {
  static const Map<String, Object> _toWire = const <String, Object>{
    'draft': 'draft',
    'active': 'active',
    'inactive': 'inactive',
  };
  static const Map<Object, String> _fromWire = const <Object, String>{
    'draft': 'draft',
    'active': 'active',
    'inactive': 'inactive',
  };

  @override
  final Iterable<Type> types = const <Type>[AdminPromotionStatusEnum];
  @override
  final String wireName = 'AdminPromotionStatusEnum';

  @override
  Object serialize(Serializers serializers, AdminPromotionStatusEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  AdminPromotionStatusEnum deserialize(
          Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      AdminPromotionStatusEnum.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

class _$AdminPromotion extends AdminPromotion {
  @override
  final String? id;
  @override
  final DateTime? createdAt;
  @override
  final DateTime? updatedAt;
  @override
  final DateTime? deletedAt;
  @override
  final AdminApplicationMethod? applicationMethod;
  @override
  final BuiltList<AdminPromotionRule>? rules;
  @override
  final String? code;
  @override
  final AdminPromotionTypeEnum? type;
  @override
  final bool? isAutomatic;
  @override
  final String? campaignId;
  @override
  final AdminCampaign? campaign;
  @override
  final AdminPromotionStatusEnum? status;
  @override
  final bool? isTaxInclusive;

  factory _$AdminPromotion([void Function(AdminPromotionBuilder)? updates]) =>
      (AdminPromotionBuilder()..update(updates))._build();

  _$AdminPromotion._(
      {this.id,
      this.createdAt,
      this.updatedAt,
      this.deletedAt,
      this.applicationMethod,
      this.rules,
      this.code,
      this.type,
      this.isAutomatic,
      this.campaignId,
      this.campaign,
      this.status,
      this.isTaxInclusive})
      : super._();
  @override
  AdminPromotion rebuild(void Function(AdminPromotionBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminPromotionBuilder toBuilder() => AdminPromotionBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminPromotion &&
        id == other.id &&
        createdAt == other.createdAt &&
        updatedAt == other.updatedAt &&
        deletedAt == other.deletedAt &&
        applicationMethod == other.applicationMethod &&
        rules == other.rules &&
        code == other.code &&
        type == other.type &&
        isAutomatic == other.isAutomatic &&
        campaignId == other.campaignId &&
        campaign == other.campaign &&
        status == other.status &&
        isTaxInclusive == other.isTaxInclusive;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, id.hashCode);
    _$hash = $jc(_$hash, createdAt.hashCode);
    _$hash = $jc(_$hash, updatedAt.hashCode);
    _$hash = $jc(_$hash, deletedAt.hashCode);
    _$hash = $jc(_$hash, applicationMethod.hashCode);
    _$hash = $jc(_$hash, rules.hashCode);
    _$hash = $jc(_$hash, code.hashCode);
    _$hash = $jc(_$hash, type.hashCode);
    _$hash = $jc(_$hash, isAutomatic.hashCode);
    _$hash = $jc(_$hash, campaignId.hashCode);
    _$hash = $jc(_$hash, campaign.hashCode);
    _$hash = $jc(_$hash, status.hashCode);
    _$hash = $jc(_$hash, isTaxInclusive.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'AdminPromotion')
          ..add('id', id)
          ..add('createdAt', createdAt)
          ..add('updatedAt', updatedAt)
          ..add('deletedAt', deletedAt)
          ..add('applicationMethod', applicationMethod)
          ..add('rules', rules)
          ..add('code', code)
          ..add('type', type)
          ..add('isAutomatic', isAutomatic)
          ..add('campaignId', campaignId)
          ..add('campaign', campaign)
          ..add('status', status)
          ..add('isTaxInclusive', isTaxInclusive))
        .toString();
  }
}

class AdminPromotionBuilder
    implements Builder<AdminPromotion, AdminPromotionBuilder> {
  _$AdminPromotion? _$v;

  String? _id;
  String? get id => _$this._id;
  set id(String? id) => _$this._id = id;

  DateTime? _createdAt;
  DateTime? get createdAt => _$this._createdAt;
  set createdAt(DateTime? createdAt) => _$this._createdAt = createdAt;

  DateTime? _updatedAt;
  DateTime? get updatedAt => _$this._updatedAt;
  set updatedAt(DateTime? updatedAt) => _$this._updatedAt = updatedAt;

  DateTime? _deletedAt;
  DateTime? get deletedAt => _$this._deletedAt;
  set deletedAt(DateTime? deletedAt) => _$this._deletedAt = deletedAt;

  AdminApplicationMethodBuilder? _applicationMethod;
  AdminApplicationMethodBuilder get applicationMethod =>
      _$this._applicationMethod ??= AdminApplicationMethodBuilder();
  set applicationMethod(AdminApplicationMethodBuilder? applicationMethod) =>
      _$this._applicationMethod = applicationMethod;

  ListBuilder<AdminPromotionRule>? _rules;
  ListBuilder<AdminPromotionRule> get rules =>
      _$this._rules ??= ListBuilder<AdminPromotionRule>();
  set rules(ListBuilder<AdminPromotionRule>? rules) => _$this._rules = rules;

  String? _code;
  String? get code => _$this._code;
  set code(String? code) => _$this._code = code;

  AdminPromotionTypeEnum? _type;
  AdminPromotionTypeEnum? get type => _$this._type;
  set type(AdminPromotionTypeEnum? type) => _$this._type = type;

  bool? _isAutomatic;
  bool? get isAutomatic => _$this._isAutomatic;
  set isAutomatic(bool? isAutomatic) => _$this._isAutomatic = isAutomatic;

  String? _campaignId;
  String? get campaignId => _$this._campaignId;
  set campaignId(String? campaignId) => _$this._campaignId = campaignId;

  AdminCampaignBuilder? _campaign;
  AdminCampaignBuilder get campaign =>
      _$this._campaign ??= AdminCampaignBuilder();
  set campaign(AdminCampaignBuilder? campaign) => _$this._campaign = campaign;

  AdminPromotionStatusEnum? _status;
  AdminPromotionStatusEnum? get status => _$this._status;
  set status(AdminPromotionStatusEnum? status) => _$this._status = status;

  bool? _isTaxInclusive;
  bool? get isTaxInclusive => _$this._isTaxInclusive;
  set isTaxInclusive(bool? isTaxInclusive) =>
      _$this._isTaxInclusive = isTaxInclusive;

  AdminPromotionBuilder() {
    AdminPromotion._defaults(this);
  }

  AdminPromotionBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _id = $v.id;
      _createdAt = $v.createdAt;
      _updatedAt = $v.updatedAt;
      _deletedAt = $v.deletedAt;
      _applicationMethod = $v.applicationMethod?.toBuilder();
      _rules = $v.rules?.toBuilder();
      _code = $v.code;
      _type = $v.type;
      _isAutomatic = $v.isAutomatic;
      _campaignId = $v.campaignId;
      _campaign = $v.campaign?.toBuilder();
      _status = $v.status;
      _isTaxInclusive = $v.isTaxInclusive;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AdminPromotion other) {
    _$v = other as _$AdminPromotion;
  }

  @override
  void update(void Function(AdminPromotionBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminPromotion build() => _build();

  _$AdminPromotion _build() {
    _$AdminPromotion _$result;
    try {
      _$result = _$v ??
          _$AdminPromotion._(
            id: id,
            createdAt: createdAt,
            updatedAt: updatedAt,
            deletedAt: deletedAt,
            applicationMethod: _applicationMethod?.build(),
            rules: _rules?.build(),
            code: code,
            type: type,
            isAutomatic: isAutomatic,
            campaignId: campaignId,
            campaign: _campaign?.build(),
            status: status,
            isTaxInclusive: isTaxInclusive,
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'applicationMethod';
        _applicationMethod?.build();
        _$failedField = 'rules';
        _rules?.build();

        _$failedField = 'campaign';
        _campaign?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'AdminPromotion', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
