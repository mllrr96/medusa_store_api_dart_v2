// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'base_claim_item.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const BaseClaimItemReasonEnum _$baseClaimItemReasonEnum_missingItem =
    const BaseClaimItemReasonEnum._('missingItem');
const BaseClaimItemReasonEnum _$baseClaimItemReasonEnum_wrongItem =
    const BaseClaimItemReasonEnum._('wrongItem');
const BaseClaimItemReasonEnum _$baseClaimItemReasonEnum_productionFailure =
    const BaseClaimItemReasonEnum._('productionFailure');
const BaseClaimItemReasonEnum _$baseClaimItemReasonEnum_other =
    const BaseClaimItemReasonEnum._('other');

BaseClaimItemReasonEnum _$baseClaimItemReasonEnumValueOf(String name) {
  switch (name) {
    case 'missingItem':
      return _$baseClaimItemReasonEnum_missingItem;
    case 'wrongItem':
      return _$baseClaimItemReasonEnum_wrongItem;
    case 'productionFailure':
      return _$baseClaimItemReasonEnum_productionFailure;
    case 'other':
      return _$baseClaimItemReasonEnum_other;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<BaseClaimItemReasonEnum> _$baseClaimItemReasonEnumValues =
    BuiltSet<BaseClaimItemReasonEnum>(const <BaseClaimItemReasonEnum>[
  _$baseClaimItemReasonEnum_missingItem,
  _$baseClaimItemReasonEnum_wrongItem,
  _$baseClaimItemReasonEnum_productionFailure,
  _$baseClaimItemReasonEnum_other,
]);

Serializer<BaseClaimItemReasonEnum> _$baseClaimItemReasonEnumSerializer =
    _$BaseClaimItemReasonEnumSerializer();

class _$BaseClaimItemReasonEnumSerializer
    implements PrimitiveSerializer<BaseClaimItemReasonEnum> {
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
  final Iterable<Type> types = const <Type>[BaseClaimItemReasonEnum];
  @override
  final String wireName = 'BaseClaimItemReasonEnum';

  @override
  Object serialize(Serializers serializers, BaseClaimItemReasonEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  BaseClaimItemReasonEnum deserialize(
          Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      BaseClaimItemReasonEnum.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

class _$BaseClaimItem extends BaseClaimItem {
  @override
  final String? id;
  @override
  final String? claimId;
  @override
  final String? orderId;
  @override
  final String? itemId;
  @override
  final num? quantity;
  @override
  final BaseClaimItemReasonEnum? reason;
  @override
  final BaseClaimItemRawQuantity? rawQuantity;
  @override
  final JsonObject? metadata;
  @override
  final DateTime? createdAt;
  @override
  final DateTime? updatedAt;

  factory _$BaseClaimItem([void Function(BaseClaimItemBuilder)? updates]) =>
      (BaseClaimItemBuilder()..update(updates))._build();

  _$BaseClaimItem._(
      {this.id,
      this.claimId,
      this.orderId,
      this.itemId,
      this.quantity,
      this.reason,
      this.rawQuantity,
      this.metadata,
      this.createdAt,
      this.updatedAt})
      : super._();
  @override
  BaseClaimItem rebuild(void Function(BaseClaimItemBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  BaseClaimItemBuilder toBuilder() => BaseClaimItemBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is BaseClaimItem &&
        id == other.id &&
        claimId == other.claimId &&
        orderId == other.orderId &&
        itemId == other.itemId &&
        quantity == other.quantity &&
        reason == other.reason &&
        rawQuantity == other.rawQuantity &&
        metadata == other.metadata &&
        createdAt == other.createdAt &&
        updatedAt == other.updatedAt;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, id.hashCode);
    _$hash = $jc(_$hash, claimId.hashCode);
    _$hash = $jc(_$hash, orderId.hashCode);
    _$hash = $jc(_$hash, itemId.hashCode);
    _$hash = $jc(_$hash, quantity.hashCode);
    _$hash = $jc(_$hash, reason.hashCode);
    _$hash = $jc(_$hash, rawQuantity.hashCode);
    _$hash = $jc(_$hash, metadata.hashCode);
    _$hash = $jc(_$hash, createdAt.hashCode);
    _$hash = $jc(_$hash, updatedAt.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'BaseClaimItem')
          ..add('id', id)
          ..add('claimId', claimId)
          ..add('orderId', orderId)
          ..add('itemId', itemId)
          ..add('quantity', quantity)
          ..add('reason', reason)
          ..add('rawQuantity', rawQuantity)
          ..add('metadata', metadata)
          ..add('createdAt', createdAt)
          ..add('updatedAt', updatedAt))
        .toString();
  }
}

class BaseClaimItemBuilder
    implements Builder<BaseClaimItem, BaseClaimItemBuilder> {
  _$BaseClaimItem? _$v;

  String? _id;
  String? get id => _$this._id;
  set id(String? id) => _$this._id = id;

  String? _claimId;
  String? get claimId => _$this._claimId;
  set claimId(String? claimId) => _$this._claimId = claimId;

  String? _orderId;
  String? get orderId => _$this._orderId;
  set orderId(String? orderId) => _$this._orderId = orderId;

  String? _itemId;
  String? get itemId => _$this._itemId;
  set itemId(String? itemId) => _$this._itemId = itemId;

  num? _quantity;
  num? get quantity => _$this._quantity;
  set quantity(num? quantity) => _$this._quantity = quantity;

  BaseClaimItemReasonEnum? _reason;
  BaseClaimItemReasonEnum? get reason => _$this._reason;
  set reason(BaseClaimItemReasonEnum? reason) => _$this._reason = reason;

  BaseClaimItemRawQuantityBuilder? _rawQuantity;
  BaseClaimItemRawQuantityBuilder get rawQuantity =>
      _$this._rawQuantity ??= BaseClaimItemRawQuantityBuilder();
  set rawQuantity(BaseClaimItemRawQuantityBuilder? rawQuantity) =>
      _$this._rawQuantity = rawQuantity;

  JsonObject? _metadata;
  JsonObject? get metadata => _$this._metadata;
  set metadata(JsonObject? metadata) => _$this._metadata = metadata;

  DateTime? _createdAt;
  DateTime? get createdAt => _$this._createdAt;
  set createdAt(DateTime? createdAt) => _$this._createdAt = createdAt;

  DateTime? _updatedAt;
  DateTime? get updatedAt => _$this._updatedAt;
  set updatedAt(DateTime? updatedAt) => _$this._updatedAt = updatedAt;

  BaseClaimItemBuilder() {
    BaseClaimItem._defaults(this);
  }

  BaseClaimItemBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _id = $v.id;
      _claimId = $v.claimId;
      _orderId = $v.orderId;
      _itemId = $v.itemId;
      _quantity = $v.quantity;
      _reason = $v.reason;
      _rawQuantity = $v.rawQuantity?.toBuilder();
      _metadata = $v.metadata;
      _createdAt = $v.createdAt;
      _updatedAt = $v.updatedAt;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(BaseClaimItem other) {
    _$v = other as _$BaseClaimItem;
  }

  @override
  void update(void Function(BaseClaimItemBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  BaseClaimItem build() => _build();

  _$BaseClaimItem _build() {
    _$BaseClaimItem _$result;
    try {
      _$result = _$v ??
          _$BaseClaimItem._(
            id: id,
            claimId: claimId,
            orderId: orderId,
            itemId: itemId,
            quantity: quantity,
            reason: reason,
            rawQuantity: _rawQuantity?.build(),
            metadata: metadata,
            createdAt: createdAt,
            updatedAt: updatedAt,
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'rawQuantity';
        _rawQuantity?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'BaseClaimItem', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
