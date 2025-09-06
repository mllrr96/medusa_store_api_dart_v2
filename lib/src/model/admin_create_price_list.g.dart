// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_create_price_list.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const AdminCreatePriceListStatusEnum _$adminCreatePriceListStatusEnum_active =
    const AdminCreatePriceListStatusEnum._('active');
const AdminCreatePriceListStatusEnum _$adminCreatePriceListStatusEnum_draft =
    const AdminCreatePriceListStatusEnum._('draft');

AdminCreatePriceListStatusEnum _$adminCreatePriceListStatusEnumValueOf(
    String name) {
  switch (name) {
    case 'active':
      return _$adminCreatePriceListStatusEnum_active;
    case 'draft':
      return _$adminCreatePriceListStatusEnum_draft;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<AdminCreatePriceListStatusEnum>
    _$adminCreatePriceListStatusEnumValues = BuiltSet<
        AdminCreatePriceListStatusEnum>(const <AdminCreatePriceListStatusEnum>[
  _$adminCreatePriceListStatusEnum_active,
  _$adminCreatePriceListStatusEnum_draft,
]);

const AdminCreatePriceListTypeEnum _$adminCreatePriceListTypeEnum_sale =
    const AdminCreatePriceListTypeEnum._('sale');
const AdminCreatePriceListTypeEnum _$adminCreatePriceListTypeEnum_override =
    const AdminCreatePriceListTypeEnum._('override');

AdminCreatePriceListTypeEnum _$adminCreatePriceListTypeEnumValueOf(
    String name) {
  switch (name) {
    case 'sale':
      return _$adminCreatePriceListTypeEnum_sale;
    case 'override':
      return _$adminCreatePriceListTypeEnum_override;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<AdminCreatePriceListTypeEnum>
    _$adminCreatePriceListTypeEnumValues =
    BuiltSet<AdminCreatePriceListTypeEnum>(const <AdminCreatePriceListTypeEnum>[
  _$adminCreatePriceListTypeEnum_sale,
  _$adminCreatePriceListTypeEnum_override,
]);

Serializer<AdminCreatePriceListStatusEnum>
    _$adminCreatePriceListStatusEnumSerializer =
    _$AdminCreatePriceListStatusEnumSerializer();
Serializer<AdminCreatePriceListTypeEnum>
    _$adminCreatePriceListTypeEnumSerializer =
    _$AdminCreatePriceListTypeEnumSerializer();

class _$AdminCreatePriceListStatusEnumSerializer
    implements PrimitiveSerializer<AdminCreatePriceListStatusEnum> {
  static const Map<String, Object> _toWire = const <String, Object>{
    'active': 'active',
    'draft': 'draft',
  };
  static const Map<Object, String> _fromWire = const <Object, String>{
    'active': 'active',
    'draft': 'draft',
  };

  @override
  final Iterable<Type> types = const <Type>[AdminCreatePriceListStatusEnum];
  @override
  final String wireName = 'AdminCreatePriceListStatusEnum';

  @override
  Object serialize(
          Serializers serializers, AdminCreatePriceListStatusEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  AdminCreatePriceListStatusEnum deserialize(
          Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      AdminCreatePriceListStatusEnum.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

class _$AdminCreatePriceListTypeEnumSerializer
    implements PrimitiveSerializer<AdminCreatePriceListTypeEnum> {
  static const Map<String, Object> _toWire = const <String, Object>{
    'sale': 'sale',
    'override': 'override',
  };
  static const Map<Object, String> _fromWire = const <Object, String>{
    'sale': 'sale',
    'override': 'override',
  };

  @override
  final Iterable<Type> types = const <Type>[AdminCreatePriceListTypeEnum];
  @override
  final String wireName = 'AdminCreatePriceListTypeEnum';

  @override
  Object serialize(Serializers serializers, AdminCreatePriceListTypeEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  AdminCreatePriceListTypeEnum deserialize(
          Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      AdminCreatePriceListTypeEnum.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

class _$AdminCreatePriceList extends AdminCreatePriceList {
  @override
  final String? title;
  @override
  final String? description;
  @override
  final DateTime? startsAt;
  @override
  final DateTime? endsAt;
  @override
  final AdminCreatePriceListStatusEnum? status;
  @override
  final AdminCreatePriceListTypeEnum? type;
  @override
  final JsonObject? rules;
  @override
  final BuiltList<AdminCreatePricePreference>? prices;

  factory _$AdminCreatePriceList(
          [void Function(AdminCreatePriceListBuilder)? updates]) =>
      (AdminCreatePriceListBuilder()..update(updates))._build();

  _$AdminCreatePriceList._(
      {this.title,
      this.description,
      this.startsAt,
      this.endsAt,
      this.status,
      this.type,
      this.rules,
      this.prices})
      : super._();
  @override
  AdminCreatePriceList rebuild(
          void Function(AdminCreatePriceListBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminCreatePriceListBuilder toBuilder() =>
      AdminCreatePriceListBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminCreatePriceList &&
        title == other.title &&
        description == other.description &&
        startsAt == other.startsAt &&
        endsAt == other.endsAt &&
        status == other.status &&
        type == other.type &&
        rules == other.rules &&
        prices == other.prices;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, title.hashCode);
    _$hash = $jc(_$hash, description.hashCode);
    _$hash = $jc(_$hash, startsAt.hashCode);
    _$hash = $jc(_$hash, endsAt.hashCode);
    _$hash = $jc(_$hash, status.hashCode);
    _$hash = $jc(_$hash, type.hashCode);
    _$hash = $jc(_$hash, rules.hashCode);
    _$hash = $jc(_$hash, prices.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'AdminCreatePriceList')
          ..add('title', title)
          ..add('description', description)
          ..add('startsAt', startsAt)
          ..add('endsAt', endsAt)
          ..add('status', status)
          ..add('type', type)
          ..add('rules', rules)
          ..add('prices', prices))
        .toString();
  }
}

class AdminCreatePriceListBuilder
    implements Builder<AdminCreatePriceList, AdminCreatePriceListBuilder> {
  _$AdminCreatePriceList? _$v;

  String? _title;
  String? get title => _$this._title;
  set title(String? title) => _$this._title = title;

  String? _description;
  String? get description => _$this._description;
  set description(String? description) => _$this._description = description;

  DateTime? _startsAt;
  DateTime? get startsAt => _$this._startsAt;
  set startsAt(DateTime? startsAt) => _$this._startsAt = startsAt;

  DateTime? _endsAt;
  DateTime? get endsAt => _$this._endsAt;
  set endsAt(DateTime? endsAt) => _$this._endsAt = endsAt;

  AdminCreatePriceListStatusEnum? _status;
  AdminCreatePriceListStatusEnum? get status => _$this._status;
  set status(AdminCreatePriceListStatusEnum? status) => _$this._status = status;

  AdminCreatePriceListTypeEnum? _type;
  AdminCreatePriceListTypeEnum? get type => _$this._type;
  set type(AdminCreatePriceListTypeEnum? type) => _$this._type = type;

  JsonObject? _rules;
  JsonObject? get rules => _$this._rules;
  set rules(JsonObject? rules) => _$this._rules = rules;

  ListBuilder<AdminCreatePricePreference>? _prices;
  ListBuilder<AdminCreatePricePreference> get prices =>
      _$this._prices ??= ListBuilder<AdminCreatePricePreference>();
  set prices(ListBuilder<AdminCreatePricePreference>? prices) =>
      _$this._prices = prices;

  AdminCreatePriceListBuilder() {
    AdminCreatePriceList._defaults(this);
  }

  AdminCreatePriceListBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _title = $v.title;
      _description = $v.description;
      _startsAt = $v.startsAt;
      _endsAt = $v.endsAt;
      _status = $v.status;
      _type = $v.type;
      _rules = $v.rules;
      _prices = $v.prices?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AdminCreatePriceList other) {
    _$v = other as _$AdminCreatePriceList;
  }

  @override
  void update(void Function(AdminCreatePriceListBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminCreatePriceList build() => _build();

  _$AdminCreatePriceList _build() {
    _$AdminCreatePriceList _$result;
    try {
      _$result = _$v ??
          _$AdminCreatePriceList._(
            title: title,
            description: description,
            startsAt: startsAt,
            endsAt: endsAt,
            status: status,
            type: type,
            rules: rules,
            prices: _prices?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'prices';
        _prices?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'AdminCreatePriceList', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
