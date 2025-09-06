// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_post_claim_items_req_schema_items_inner.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const AdminPostClaimItemsReqSchemaItemsInnerReasonEnum
    _$adminPostClaimItemsReqSchemaItemsInnerReasonEnum_missingItem =
    const AdminPostClaimItemsReqSchemaItemsInnerReasonEnum._('missingItem');
const AdminPostClaimItemsReqSchemaItemsInnerReasonEnum
    _$adminPostClaimItemsReqSchemaItemsInnerReasonEnum_wrongItem =
    const AdminPostClaimItemsReqSchemaItemsInnerReasonEnum._('wrongItem');
const AdminPostClaimItemsReqSchemaItemsInnerReasonEnum
    _$adminPostClaimItemsReqSchemaItemsInnerReasonEnum_productionFailure =
    const AdminPostClaimItemsReqSchemaItemsInnerReasonEnum._(
        'productionFailure');
const AdminPostClaimItemsReqSchemaItemsInnerReasonEnum
    _$adminPostClaimItemsReqSchemaItemsInnerReasonEnum_other =
    const AdminPostClaimItemsReqSchemaItemsInnerReasonEnum._('other');

AdminPostClaimItemsReqSchemaItemsInnerReasonEnum
    _$adminPostClaimItemsReqSchemaItemsInnerReasonEnumValueOf(String name) {
  switch (name) {
    case 'missingItem':
      return _$adminPostClaimItemsReqSchemaItemsInnerReasonEnum_missingItem;
    case 'wrongItem':
      return _$adminPostClaimItemsReqSchemaItemsInnerReasonEnum_wrongItem;
    case 'productionFailure':
      return _$adminPostClaimItemsReqSchemaItemsInnerReasonEnum_productionFailure;
    case 'other':
      return _$adminPostClaimItemsReqSchemaItemsInnerReasonEnum_other;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<AdminPostClaimItemsReqSchemaItemsInnerReasonEnum>
    _$adminPostClaimItemsReqSchemaItemsInnerReasonEnumValues = BuiltSet<
        AdminPostClaimItemsReqSchemaItemsInnerReasonEnum>(const <AdminPostClaimItemsReqSchemaItemsInnerReasonEnum>[
  _$adminPostClaimItemsReqSchemaItemsInnerReasonEnum_missingItem,
  _$adminPostClaimItemsReqSchemaItemsInnerReasonEnum_wrongItem,
  _$adminPostClaimItemsReqSchemaItemsInnerReasonEnum_productionFailure,
  _$adminPostClaimItemsReqSchemaItemsInnerReasonEnum_other,
]);

Serializer<AdminPostClaimItemsReqSchemaItemsInnerReasonEnum>
    _$adminPostClaimItemsReqSchemaItemsInnerReasonEnumSerializer =
    _$AdminPostClaimItemsReqSchemaItemsInnerReasonEnumSerializer();

class _$AdminPostClaimItemsReqSchemaItemsInnerReasonEnumSerializer
    implements
        PrimitiveSerializer<AdminPostClaimItemsReqSchemaItemsInnerReasonEnum> {
  static const Map<String, Object> _toWire = const <String, Object>{
    'missingItem': 'missing_item',
    'wrongItem': 'wrong_item',
    'productionFailure': 'production_failure',
    'other': 'other',
  };
  static const Map<Object, String> _fromWire = const <Object, String>{
    'missing_item': 'missingItem',
    'wrong_item': 'wrongItem',
    'production_failure': 'productionFailure',
    'other': 'other',
  };

  @override
  final Iterable<Type> types = const <Type>[
    AdminPostClaimItemsReqSchemaItemsInnerReasonEnum
  ];
  @override
  final String wireName = 'AdminPostClaimItemsReqSchemaItemsInnerReasonEnum';

  @override
  Object serialize(Serializers serializers,
          AdminPostClaimItemsReqSchemaItemsInnerReasonEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  AdminPostClaimItemsReqSchemaItemsInnerReasonEnum deserialize(
          Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      AdminPostClaimItemsReqSchemaItemsInnerReasonEnum.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

class _$AdminPostClaimItemsReqSchemaItemsInner
    extends AdminPostClaimItemsReqSchemaItemsInner {
  @override
  final String? id;
  @override
  final num? quantity;
  @override
  final AdminPostClaimItemsReqSchemaItemsInnerReasonEnum? reason;
  @override
  final String? description;
  @override
  final String? internalNote;

  factory _$AdminPostClaimItemsReqSchemaItemsInner(
          [void Function(AdminPostClaimItemsReqSchemaItemsInnerBuilder)?
              updates]) =>
      (AdminPostClaimItemsReqSchemaItemsInnerBuilder()..update(updates))
          ._build();

  _$AdminPostClaimItemsReqSchemaItemsInner._(
      {this.id,
      this.quantity,
      this.reason,
      this.description,
      this.internalNote})
      : super._();
  @override
  AdminPostClaimItemsReqSchemaItemsInner rebuild(
          void Function(AdminPostClaimItemsReqSchemaItemsInnerBuilder)
              updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminPostClaimItemsReqSchemaItemsInnerBuilder toBuilder() =>
      AdminPostClaimItemsReqSchemaItemsInnerBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminPostClaimItemsReqSchemaItemsInner &&
        id == other.id &&
        quantity == other.quantity &&
        reason == other.reason &&
        description == other.description &&
        internalNote == other.internalNote;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, id.hashCode);
    _$hash = $jc(_$hash, quantity.hashCode);
    _$hash = $jc(_$hash, reason.hashCode);
    _$hash = $jc(_$hash, description.hashCode);
    _$hash = $jc(_$hash, internalNote.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(
            r'AdminPostClaimItemsReqSchemaItemsInner')
          ..add('id', id)
          ..add('quantity', quantity)
          ..add('reason', reason)
          ..add('description', description)
          ..add('internalNote', internalNote))
        .toString();
  }
}

class AdminPostClaimItemsReqSchemaItemsInnerBuilder
    implements
        Builder<AdminPostClaimItemsReqSchemaItemsInner,
            AdminPostClaimItemsReqSchemaItemsInnerBuilder> {
  _$AdminPostClaimItemsReqSchemaItemsInner? _$v;

  String? _id;
  String? get id => _$this._id;
  set id(String? id) => _$this._id = id;

  num? _quantity;
  num? get quantity => _$this._quantity;
  set quantity(num? quantity) => _$this._quantity = quantity;

  AdminPostClaimItemsReqSchemaItemsInnerReasonEnum? _reason;
  AdminPostClaimItemsReqSchemaItemsInnerReasonEnum? get reason =>
      _$this._reason;
  set reason(AdminPostClaimItemsReqSchemaItemsInnerReasonEnum? reason) =>
      _$this._reason = reason;

  String? _description;
  String? get description => _$this._description;
  set description(String? description) => _$this._description = description;

  String? _internalNote;
  String? get internalNote => _$this._internalNote;
  set internalNote(String? internalNote) => _$this._internalNote = internalNote;

  AdminPostClaimItemsReqSchemaItemsInnerBuilder() {
    AdminPostClaimItemsReqSchemaItemsInner._defaults(this);
  }

  AdminPostClaimItemsReqSchemaItemsInnerBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _id = $v.id;
      _quantity = $v.quantity;
      _reason = $v.reason;
      _description = $v.description;
      _internalNote = $v.internalNote;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AdminPostClaimItemsReqSchemaItemsInner other) {
    _$v = other as _$AdminPostClaimItemsReqSchemaItemsInner;
  }

  @override
  void update(
      void Function(AdminPostClaimItemsReqSchemaItemsInnerBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminPostClaimItemsReqSchemaItemsInner build() => _build();

  _$AdminPostClaimItemsReqSchemaItemsInner _build() {
    final _$result = _$v ??
        _$AdminPostClaimItemsReqSchemaItemsInner._(
          id: id,
          quantity: quantity,
          reason: reason,
          description: description,
          internalNote: internalNote,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
