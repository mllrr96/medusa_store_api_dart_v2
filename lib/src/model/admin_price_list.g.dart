// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_price_list.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const AdminPriceListStatusEnum _$adminPriceListStatusEnum_draft =
    const AdminPriceListStatusEnum._('draft');
const AdminPriceListStatusEnum _$adminPriceListStatusEnum_active =
    const AdminPriceListStatusEnum._('active');

AdminPriceListStatusEnum _$adminPriceListStatusEnumValueOf(String name) {
  switch (name) {
    case 'draft':
      return _$adminPriceListStatusEnum_draft;
    case 'active':
      return _$adminPriceListStatusEnum_active;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<AdminPriceListStatusEnum> _$adminPriceListStatusEnumValues =
    BuiltSet<AdminPriceListStatusEnum>(const <AdminPriceListStatusEnum>[
  _$adminPriceListStatusEnum_draft,
  _$adminPriceListStatusEnum_active,
]);

const AdminPriceListTypeEnum _$adminPriceListTypeEnum_sale =
    const AdminPriceListTypeEnum._('sale');
const AdminPriceListTypeEnum _$adminPriceListTypeEnum_override =
    const AdminPriceListTypeEnum._('override');

AdminPriceListTypeEnum _$adminPriceListTypeEnumValueOf(String name) {
  switch (name) {
    case 'sale':
      return _$adminPriceListTypeEnum_sale;
    case 'override':
      return _$adminPriceListTypeEnum_override;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<AdminPriceListTypeEnum> _$adminPriceListTypeEnumValues =
    BuiltSet<AdminPriceListTypeEnum>(const <AdminPriceListTypeEnum>[
  _$adminPriceListTypeEnum_sale,
  _$adminPriceListTypeEnum_override,
]);

Serializer<AdminPriceListStatusEnum> _$adminPriceListStatusEnumSerializer =
    _$AdminPriceListStatusEnumSerializer();
Serializer<AdminPriceListTypeEnum> _$adminPriceListTypeEnumSerializer =
    _$AdminPriceListTypeEnumSerializer();

class _$AdminPriceListStatusEnumSerializer
    implements PrimitiveSerializer<AdminPriceListStatusEnum> {
  static const Map<String, Object> _toWire = const <String, Object>{
    'draft': 'draft',
    'active': 'active',
  };
  static const Map<Object, String> _fromWire = const <Object, String>{
    'draft': 'draft',
    'active': 'active',
  };

  @override
  final Iterable<Type> types = const <Type>[AdminPriceListStatusEnum];
  @override
  final String wireName = 'AdminPriceListStatusEnum';

  @override
  Object serialize(Serializers serializers, AdminPriceListStatusEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  AdminPriceListStatusEnum deserialize(
          Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      AdminPriceListStatusEnum.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

class _$AdminPriceListTypeEnumSerializer
    implements PrimitiveSerializer<AdminPriceListTypeEnum> {
  static const Map<String, Object> _toWire = const <String, Object>{
    'sale': 'sale',
    'override': 'override',
  };
  static const Map<Object, String> _fromWire = const <Object, String>{
    'sale': 'sale',
    'override': 'override',
  };

  @override
  final Iterable<Type> types = const <Type>[AdminPriceListTypeEnum];
  @override
  final String wireName = 'AdminPriceListTypeEnum';

  @override
  Object serialize(Serializers serializers, AdminPriceListTypeEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  AdminPriceListTypeEnum deserialize(Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      AdminPriceListTypeEnum.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

class _$AdminPriceList extends AdminPriceList {
  @override
  final String? id;
  @override
  final String? title;
  @override
  final String? description;
  @override
  final JsonObject? rules;
  @override
  final String? startsAt;
  @override
  final String? endsAt;
  @override
  final AdminPriceListStatusEnum? status;
  @override
  final AdminPriceListTypeEnum? type;
  @override
  final BuiltList<AdminPriceListPrice>? prices;
  @override
  final DateTime? createdAt;
  @override
  final DateTime? updatedAt;
  @override
  final DateTime? deletedAt;

  factory _$AdminPriceList([void Function(AdminPriceListBuilder)? updates]) =>
      (AdminPriceListBuilder()..update(updates))._build();

  _$AdminPriceList._(
      {this.id,
      this.title,
      this.description,
      this.rules,
      this.startsAt,
      this.endsAt,
      this.status,
      this.type,
      this.prices,
      this.createdAt,
      this.updatedAt,
      this.deletedAt})
      : super._();
  @override
  AdminPriceList rebuild(void Function(AdminPriceListBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminPriceListBuilder toBuilder() => AdminPriceListBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminPriceList &&
        id == other.id &&
        title == other.title &&
        description == other.description &&
        rules == other.rules &&
        startsAt == other.startsAt &&
        endsAt == other.endsAt &&
        status == other.status &&
        type == other.type &&
        prices == other.prices &&
        createdAt == other.createdAt &&
        updatedAt == other.updatedAt &&
        deletedAt == other.deletedAt;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, id.hashCode);
    _$hash = $jc(_$hash, title.hashCode);
    _$hash = $jc(_$hash, description.hashCode);
    _$hash = $jc(_$hash, rules.hashCode);
    _$hash = $jc(_$hash, startsAt.hashCode);
    _$hash = $jc(_$hash, endsAt.hashCode);
    _$hash = $jc(_$hash, status.hashCode);
    _$hash = $jc(_$hash, type.hashCode);
    _$hash = $jc(_$hash, prices.hashCode);
    _$hash = $jc(_$hash, createdAt.hashCode);
    _$hash = $jc(_$hash, updatedAt.hashCode);
    _$hash = $jc(_$hash, deletedAt.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'AdminPriceList')
          ..add('id', id)
          ..add('title', title)
          ..add('description', description)
          ..add('rules', rules)
          ..add('startsAt', startsAt)
          ..add('endsAt', endsAt)
          ..add('status', status)
          ..add('type', type)
          ..add('prices', prices)
          ..add('createdAt', createdAt)
          ..add('updatedAt', updatedAt)
          ..add('deletedAt', deletedAt))
        .toString();
  }
}

class AdminPriceListBuilder
    implements Builder<AdminPriceList, AdminPriceListBuilder> {
  _$AdminPriceList? _$v;

  String? _id;
  String? get id => _$this._id;
  set id(String? id) => _$this._id = id;

  String? _title;
  String? get title => _$this._title;
  set title(String? title) => _$this._title = title;

  String? _description;
  String? get description => _$this._description;
  set description(String? description) => _$this._description = description;

  JsonObject? _rules;
  JsonObject? get rules => _$this._rules;
  set rules(JsonObject? rules) => _$this._rules = rules;

  String? _startsAt;
  String? get startsAt => _$this._startsAt;
  set startsAt(String? startsAt) => _$this._startsAt = startsAt;

  String? _endsAt;
  String? get endsAt => _$this._endsAt;
  set endsAt(String? endsAt) => _$this._endsAt = endsAt;

  AdminPriceListStatusEnum? _status;
  AdminPriceListStatusEnum? get status => _$this._status;
  set status(AdminPriceListStatusEnum? status) => _$this._status = status;

  AdminPriceListTypeEnum? _type;
  AdminPriceListTypeEnum? get type => _$this._type;
  set type(AdminPriceListTypeEnum? type) => _$this._type = type;

  ListBuilder<AdminPriceListPrice>? _prices;
  ListBuilder<AdminPriceListPrice> get prices =>
      _$this._prices ??= ListBuilder<AdminPriceListPrice>();
  set prices(ListBuilder<AdminPriceListPrice>? prices) =>
      _$this._prices = prices;

  DateTime? _createdAt;
  DateTime? get createdAt => _$this._createdAt;
  set createdAt(DateTime? createdAt) => _$this._createdAt = createdAt;

  DateTime? _updatedAt;
  DateTime? get updatedAt => _$this._updatedAt;
  set updatedAt(DateTime? updatedAt) => _$this._updatedAt = updatedAt;

  DateTime? _deletedAt;
  DateTime? get deletedAt => _$this._deletedAt;
  set deletedAt(DateTime? deletedAt) => _$this._deletedAt = deletedAt;

  AdminPriceListBuilder() {
    AdminPriceList._defaults(this);
  }

  AdminPriceListBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _id = $v.id;
      _title = $v.title;
      _description = $v.description;
      _rules = $v.rules;
      _startsAt = $v.startsAt;
      _endsAt = $v.endsAt;
      _status = $v.status;
      _type = $v.type;
      _prices = $v.prices?.toBuilder();
      _createdAt = $v.createdAt;
      _updatedAt = $v.updatedAt;
      _deletedAt = $v.deletedAt;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AdminPriceList other) {
    _$v = other as _$AdminPriceList;
  }

  @override
  void update(void Function(AdminPriceListBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminPriceList build() => _build();

  _$AdminPriceList _build() {
    _$AdminPriceList _$result;
    try {
      _$result = _$v ??
          _$AdminPriceList._(
            id: id,
            title: title,
            description: description,
            rules: rules,
            startsAt: startsAt,
            endsAt: endsAt,
            status: status,
            type: type,
            prices: _prices?.build(),
            createdAt: createdAt,
            updatedAt: updatedAt,
            deletedAt: deletedAt,
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'prices';
        _prices?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'AdminPriceList', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
