// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_campaign_budget.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const AdminCampaignBudgetTypeEnum _$adminCampaignBudgetTypeEnum_spend =
    const AdminCampaignBudgetTypeEnum._('spend');
const AdminCampaignBudgetTypeEnum _$adminCampaignBudgetTypeEnum_usage =
    const AdminCampaignBudgetTypeEnum._('usage');

AdminCampaignBudgetTypeEnum _$adminCampaignBudgetTypeEnumValueOf(String name) {
  switch (name) {
    case 'spend':
      return _$adminCampaignBudgetTypeEnum_spend;
    case 'usage':
      return _$adminCampaignBudgetTypeEnum_usage;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<AdminCampaignBudgetTypeEnum>
    _$adminCampaignBudgetTypeEnumValues =
    BuiltSet<AdminCampaignBudgetTypeEnum>(const <AdminCampaignBudgetTypeEnum>[
  _$adminCampaignBudgetTypeEnum_spend,
  _$adminCampaignBudgetTypeEnum_usage,
]);

Serializer<AdminCampaignBudgetTypeEnum>
    _$adminCampaignBudgetTypeEnumSerializer =
    _$AdminCampaignBudgetTypeEnumSerializer();

class _$AdminCampaignBudgetTypeEnumSerializer
    implements PrimitiveSerializer<AdminCampaignBudgetTypeEnum> {
  static const Map<String, Object> _toWire = const <String, Object>{
    'spend': 'spend',
    'usage': 'usage',
  };
  static const Map<Object, String> _fromWire = const <Object, String>{
    'spend': 'spend',
    'usage': 'usage',
  };

  @override
  final Iterable<Type> types = const <Type>[AdminCampaignBudgetTypeEnum];
  @override
  final String wireName = 'AdminCampaignBudgetTypeEnum';

  @override
  Object serialize(Serializers serializers, AdminCampaignBudgetTypeEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  AdminCampaignBudgetTypeEnum deserialize(
          Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      AdminCampaignBudgetTypeEnum.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

class _$AdminCampaignBudget extends AdminCampaignBudget {
  @override
  final String? id;
  @override
  final AdminCampaignBudgetTypeEnum? type;
  @override
  final String? currencyCode;
  @override
  final int? limit;
  @override
  final num? used;

  factory _$AdminCampaignBudget(
          [void Function(AdminCampaignBudgetBuilder)? updates]) =>
      (AdminCampaignBudgetBuilder()..update(updates))._build();

  _$AdminCampaignBudget._(
      {this.id, this.type, this.currencyCode, this.limit, this.used})
      : super._();
  @override
  AdminCampaignBudget rebuild(
          void Function(AdminCampaignBudgetBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminCampaignBudgetBuilder toBuilder() =>
      AdminCampaignBudgetBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminCampaignBudget &&
        id == other.id &&
        type == other.type &&
        currencyCode == other.currencyCode &&
        limit == other.limit &&
        used == other.used;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, id.hashCode);
    _$hash = $jc(_$hash, type.hashCode);
    _$hash = $jc(_$hash, currencyCode.hashCode);
    _$hash = $jc(_$hash, limit.hashCode);
    _$hash = $jc(_$hash, used.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'AdminCampaignBudget')
          ..add('id', id)
          ..add('type', type)
          ..add('currencyCode', currencyCode)
          ..add('limit', limit)
          ..add('used', used))
        .toString();
  }
}

class AdminCampaignBudgetBuilder
    implements Builder<AdminCampaignBudget, AdminCampaignBudgetBuilder> {
  _$AdminCampaignBudget? _$v;

  String? _id;
  String? get id => _$this._id;
  set id(String? id) => _$this._id = id;

  AdminCampaignBudgetTypeEnum? _type;
  AdminCampaignBudgetTypeEnum? get type => _$this._type;
  set type(AdminCampaignBudgetTypeEnum? type) => _$this._type = type;

  String? _currencyCode;
  String? get currencyCode => _$this._currencyCode;
  set currencyCode(String? currencyCode) => _$this._currencyCode = currencyCode;

  int? _limit;
  int? get limit => _$this._limit;
  set limit(int? limit) => _$this._limit = limit;

  num? _used;
  num? get used => _$this._used;
  set used(num? used) => _$this._used = used;

  AdminCampaignBudgetBuilder() {
    AdminCampaignBudget._defaults(this);
  }

  AdminCampaignBudgetBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _id = $v.id;
      _type = $v.type;
      _currencyCode = $v.currencyCode;
      _limit = $v.limit;
      _used = $v.used;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AdminCampaignBudget other) {
    _$v = other as _$AdminCampaignBudget;
  }

  @override
  void update(void Function(AdminCampaignBudgetBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminCampaignBudget build() => _build();

  _$AdminCampaignBudget _build() {
    final _$result = _$v ??
        _$AdminCampaignBudget._(
          id: id,
          type: type,
          currencyCode: currencyCode,
          limit: limit,
          used: used,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
