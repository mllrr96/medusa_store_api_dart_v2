// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_update_price_list.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const AdminUpdatePriceListStatusEnum _$adminUpdatePriceListStatusEnum_active =
    const AdminUpdatePriceListStatusEnum._('active');
const AdminUpdatePriceListStatusEnum _$adminUpdatePriceListStatusEnum_draft =
    const AdminUpdatePriceListStatusEnum._('draft');

AdminUpdatePriceListStatusEnum _$adminUpdatePriceListStatusEnumValueOf(
    String name) {
  switch (name) {
    case 'active':
      return _$adminUpdatePriceListStatusEnum_active;
    case 'draft':
      return _$adminUpdatePriceListStatusEnum_draft;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<AdminUpdatePriceListStatusEnum>
    _$adminUpdatePriceListStatusEnumValues = BuiltSet<
        AdminUpdatePriceListStatusEnum>(const <AdminUpdatePriceListStatusEnum>[
  _$adminUpdatePriceListStatusEnum_active,
  _$adminUpdatePriceListStatusEnum_draft,
]);

const AdminUpdatePriceListTypeEnum _$adminUpdatePriceListTypeEnum_sale =
    const AdminUpdatePriceListTypeEnum._('sale');
const AdminUpdatePriceListTypeEnum _$adminUpdatePriceListTypeEnum_override =
    const AdminUpdatePriceListTypeEnum._('override');

AdminUpdatePriceListTypeEnum _$adminUpdatePriceListTypeEnumValueOf(
    String name) {
  switch (name) {
    case 'sale':
      return _$adminUpdatePriceListTypeEnum_sale;
    case 'override':
      return _$adminUpdatePriceListTypeEnum_override;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<AdminUpdatePriceListTypeEnum>
    _$adminUpdatePriceListTypeEnumValues =
    BuiltSet<AdminUpdatePriceListTypeEnum>(const <AdminUpdatePriceListTypeEnum>[
  _$adminUpdatePriceListTypeEnum_sale,
  _$adminUpdatePriceListTypeEnum_override,
]);

Serializer<AdminUpdatePriceListStatusEnum>
    _$adminUpdatePriceListStatusEnumSerializer =
    _$AdminUpdatePriceListStatusEnumSerializer();
Serializer<AdminUpdatePriceListTypeEnum>
    _$adminUpdatePriceListTypeEnumSerializer =
    _$AdminUpdatePriceListTypeEnumSerializer();

class _$AdminUpdatePriceListStatusEnumSerializer
    implements PrimitiveSerializer<AdminUpdatePriceListStatusEnum> {
  static const Map<String, Object> _toWire = const <String, Object>{
    'active': 'active',
    'draft': 'draft',
  };
  static const Map<Object, String> _fromWire = const <Object, String>{
    'active': 'active',
    'draft': 'draft',
  };

  @override
  final Iterable<Type> types = const <Type>[AdminUpdatePriceListStatusEnum];
  @override
  final String wireName = 'AdminUpdatePriceListStatusEnum';

  @override
  Object serialize(
          Serializers serializers, AdminUpdatePriceListStatusEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  AdminUpdatePriceListStatusEnum deserialize(
          Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      AdminUpdatePriceListStatusEnum.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

class _$AdminUpdatePriceListTypeEnumSerializer
    implements PrimitiveSerializer<AdminUpdatePriceListTypeEnum> {
  static const Map<String, Object> _toWire = const <String, Object>{
    'sale': 'sale',
    'override': 'override',
  };
  static const Map<Object, String> _fromWire = const <Object, String>{
    'sale': 'sale',
    'override': 'override',
  };

  @override
  final Iterable<Type> types = const <Type>[AdminUpdatePriceListTypeEnum];
  @override
  final String wireName = 'AdminUpdatePriceListTypeEnum';

  @override
  Object serialize(Serializers serializers, AdminUpdatePriceListTypeEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  AdminUpdatePriceListTypeEnum deserialize(
          Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      AdminUpdatePriceListTypeEnum.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

class _$AdminUpdatePriceList extends AdminUpdatePriceList {
  @override
  final String? title;
  @override
  final String? description;
  @override
  final String? startsAt;
  @override
  final String? endsAt;
  @override
  final AdminUpdatePriceListStatusEnum? status;
  @override
  final AdminUpdatePriceListTypeEnum? type;
  @override
  final JsonObject? rules;

  factory _$AdminUpdatePriceList(
          [void Function(AdminUpdatePriceListBuilder)? updates]) =>
      (AdminUpdatePriceListBuilder()..update(updates))._build();

  _$AdminUpdatePriceList._(
      {this.title,
      this.description,
      this.startsAt,
      this.endsAt,
      this.status,
      this.type,
      this.rules})
      : super._();
  @override
  AdminUpdatePriceList rebuild(
          void Function(AdminUpdatePriceListBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminUpdatePriceListBuilder toBuilder() =>
      AdminUpdatePriceListBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminUpdatePriceList &&
        title == other.title &&
        description == other.description &&
        startsAt == other.startsAt &&
        endsAt == other.endsAt &&
        status == other.status &&
        type == other.type &&
        rules == other.rules;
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
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'AdminUpdatePriceList')
          ..add('title', title)
          ..add('description', description)
          ..add('startsAt', startsAt)
          ..add('endsAt', endsAt)
          ..add('status', status)
          ..add('type', type)
          ..add('rules', rules))
        .toString();
  }
}

class AdminUpdatePriceListBuilder
    implements Builder<AdminUpdatePriceList, AdminUpdatePriceListBuilder> {
  _$AdminUpdatePriceList? _$v;

  String? _title;
  String? get title => _$this._title;
  set title(String? title) => _$this._title = title;

  String? _description;
  String? get description => _$this._description;
  set description(String? description) => _$this._description = description;

  String? _startsAt;
  String? get startsAt => _$this._startsAt;
  set startsAt(String? startsAt) => _$this._startsAt = startsAt;

  String? _endsAt;
  String? get endsAt => _$this._endsAt;
  set endsAt(String? endsAt) => _$this._endsAt = endsAt;

  AdminUpdatePriceListStatusEnum? _status;
  AdminUpdatePriceListStatusEnum? get status => _$this._status;
  set status(AdminUpdatePriceListStatusEnum? status) => _$this._status = status;

  AdminUpdatePriceListTypeEnum? _type;
  AdminUpdatePriceListTypeEnum? get type => _$this._type;
  set type(AdminUpdatePriceListTypeEnum? type) => _$this._type = type;

  JsonObject? _rules;
  JsonObject? get rules => _$this._rules;
  set rules(JsonObject? rules) => _$this._rules = rules;

  AdminUpdatePriceListBuilder() {
    AdminUpdatePriceList._defaults(this);
  }

  AdminUpdatePriceListBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _title = $v.title;
      _description = $v.description;
      _startsAt = $v.startsAt;
      _endsAt = $v.endsAt;
      _status = $v.status;
      _type = $v.type;
      _rules = $v.rules;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AdminUpdatePriceList other) {
    _$v = other as _$AdminUpdatePriceList;
  }

  @override
  void update(void Function(AdminUpdatePriceListBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminUpdatePriceList build() => _build();

  _$AdminUpdatePriceList _build() {
    final _$result = _$v ??
        _$AdminUpdatePriceList._(
          title: title,
          description: description,
          startsAt: startsAt,
          endsAt: endsAt,
          status: status,
          type: type,
          rules: rules,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
