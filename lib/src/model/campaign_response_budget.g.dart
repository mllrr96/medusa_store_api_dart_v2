// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'campaign_response_budget.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const CampaignResponseBudgetTypeEnum _$campaignResponseBudgetTypeEnum_spend =
    const CampaignResponseBudgetTypeEnum._('spend');
const CampaignResponseBudgetTypeEnum _$campaignResponseBudgetTypeEnum_usage =
    const CampaignResponseBudgetTypeEnum._('usage');

CampaignResponseBudgetTypeEnum _$campaignResponseBudgetTypeEnumValueOf(
    String name) {
  switch (name) {
    case 'spend':
      return _$campaignResponseBudgetTypeEnum_spend;
    case 'usage':
      return _$campaignResponseBudgetTypeEnum_usage;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<CampaignResponseBudgetTypeEnum>
    _$campaignResponseBudgetTypeEnumValues = BuiltSet<
        CampaignResponseBudgetTypeEnum>(const <CampaignResponseBudgetTypeEnum>[
  _$campaignResponseBudgetTypeEnum_spend,
  _$campaignResponseBudgetTypeEnum_usage,
]);

Serializer<CampaignResponseBudgetTypeEnum>
    _$campaignResponseBudgetTypeEnumSerializer =
    _$CampaignResponseBudgetTypeEnumSerializer();

class _$CampaignResponseBudgetTypeEnumSerializer
    implements PrimitiveSerializer<CampaignResponseBudgetTypeEnum> {
  static const Map<String, Object> _toWire = const <String, Object>{
    'spend': 'spend',
    'usage': 'usage',
  };
  static const Map<Object, String> _fromWire = const <Object, String>{
    'spend': 'spend',
    'usage': 'usage',
  };

  @override
  final Iterable<Type> types = const <Type>[CampaignResponseBudgetTypeEnum];
  @override
  final String wireName = 'CampaignResponseBudgetTypeEnum';

  @override
  Object serialize(
          Serializers serializers, CampaignResponseBudgetTypeEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  CampaignResponseBudgetTypeEnum deserialize(
          Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      CampaignResponseBudgetTypeEnum.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

class _$CampaignResponseBudget extends CampaignResponseBudget {
  @override
  final String? id;
  @override
  final CampaignResponseBudgetTypeEnum? type;
  @override
  final String? currencyCode;
  @override
  final int? limit;
  @override
  final num? used;

  factory _$CampaignResponseBudget(
          [void Function(CampaignResponseBudgetBuilder)? updates]) =>
      (CampaignResponseBudgetBuilder()..update(updates))._build();

  _$CampaignResponseBudget._(
      {this.id, this.type, this.currencyCode, this.limit, this.used})
      : super._();
  @override
  CampaignResponseBudget rebuild(
          void Function(CampaignResponseBudgetBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  CampaignResponseBudgetBuilder toBuilder() =>
      CampaignResponseBudgetBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is CampaignResponseBudget &&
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
    return (newBuiltValueToStringHelper(r'CampaignResponseBudget')
          ..add('id', id)
          ..add('type', type)
          ..add('currencyCode', currencyCode)
          ..add('limit', limit)
          ..add('used', used))
        .toString();
  }
}

class CampaignResponseBudgetBuilder
    implements Builder<CampaignResponseBudget, CampaignResponseBudgetBuilder> {
  _$CampaignResponseBudget? _$v;

  String? _id;
  String? get id => _$this._id;
  set id(String? id) => _$this._id = id;

  CampaignResponseBudgetTypeEnum? _type;
  CampaignResponseBudgetTypeEnum? get type => _$this._type;
  set type(CampaignResponseBudgetTypeEnum? type) => _$this._type = type;

  String? _currencyCode;
  String? get currencyCode => _$this._currencyCode;
  set currencyCode(String? currencyCode) => _$this._currencyCode = currencyCode;

  int? _limit;
  int? get limit => _$this._limit;
  set limit(int? limit) => _$this._limit = limit;

  num? _used;
  num? get used => _$this._used;
  set used(num? used) => _$this._used = used;

  CampaignResponseBudgetBuilder() {
    CampaignResponseBudget._defaults(this);
  }

  CampaignResponseBudgetBuilder get _$this {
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
  void replace(CampaignResponseBudget other) {
    _$v = other as _$CampaignResponseBudget;
  }

  @override
  void update(void Function(CampaignResponseBudgetBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  CampaignResponseBudget build() => _build();

  _$CampaignResponseBudget _build() {
    final _$result = _$v ??
        _$CampaignResponseBudget._(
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
