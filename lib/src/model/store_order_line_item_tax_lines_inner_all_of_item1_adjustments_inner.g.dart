// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'store_order_line_item_tax_lines_inner_all_of_item1_adjustments_inner.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$StoreOrderLineItemTaxLinesInnerAllOfItem1AdjustmentsInner
    extends StoreOrderLineItemTaxLinesInnerAllOfItem1AdjustmentsInner {
  @override
  final JsonObject? item;
  @override
  final String? itemId;
  @override
  final String? id;
  @override
  final num? amount;
  @override
  final String? orderId;
  @override
  final DateTime? createdAt;
  @override
  final DateTime? updatedAt;
  @override
  final String? code;
  @override
  final String? description;
  @override
  final String? promotionId;
  @override
  final String? providerId;

  factory _$StoreOrderLineItemTaxLinesInnerAllOfItem1AdjustmentsInner(
          [void Function(
                  StoreOrderLineItemTaxLinesInnerAllOfItem1AdjustmentsInnerBuilder)?
              updates]) =>
      (StoreOrderLineItemTaxLinesInnerAllOfItem1AdjustmentsInnerBuilder()
            ..update(updates))
          ._build();

  _$StoreOrderLineItemTaxLinesInnerAllOfItem1AdjustmentsInner._(
      {this.item,
      this.itemId,
      this.id,
      this.amount,
      this.orderId,
      this.createdAt,
      this.updatedAt,
      this.code,
      this.description,
      this.promotionId,
      this.providerId})
      : super._();
  @override
  StoreOrderLineItemTaxLinesInnerAllOfItem1AdjustmentsInner rebuild(
          void Function(
                  StoreOrderLineItemTaxLinesInnerAllOfItem1AdjustmentsInnerBuilder)
              updates) =>
      (toBuilder()..update(updates)).build();

  @override
  StoreOrderLineItemTaxLinesInnerAllOfItem1AdjustmentsInnerBuilder
      toBuilder() =>
          StoreOrderLineItemTaxLinesInnerAllOfItem1AdjustmentsInnerBuilder()
            ..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is StoreOrderLineItemTaxLinesInnerAllOfItem1AdjustmentsInner &&
        item == other.item &&
        itemId == other.itemId &&
        id == other.id &&
        amount == other.amount &&
        orderId == other.orderId &&
        createdAt == other.createdAt &&
        updatedAt == other.updatedAt &&
        code == other.code &&
        description == other.description &&
        promotionId == other.promotionId &&
        providerId == other.providerId;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, item.hashCode);
    _$hash = $jc(_$hash, itemId.hashCode);
    _$hash = $jc(_$hash, id.hashCode);
    _$hash = $jc(_$hash, amount.hashCode);
    _$hash = $jc(_$hash, orderId.hashCode);
    _$hash = $jc(_$hash, createdAt.hashCode);
    _$hash = $jc(_$hash, updatedAt.hashCode);
    _$hash = $jc(_$hash, code.hashCode);
    _$hash = $jc(_$hash, description.hashCode);
    _$hash = $jc(_$hash, promotionId.hashCode);
    _$hash = $jc(_$hash, providerId.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(
            r'StoreOrderLineItemTaxLinesInnerAllOfItem1AdjustmentsInner')
          ..add('item', item)
          ..add('itemId', itemId)
          ..add('id', id)
          ..add('amount', amount)
          ..add('orderId', orderId)
          ..add('createdAt', createdAt)
          ..add('updatedAt', updatedAt)
          ..add('code', code)
          ..add('description', description)
          ..add('promotionId', promotionId)
          ..add('providerId', providerId))
        .toString();
  }
}

class StoreOrderLineItemTaxLinesInnerAllOfItem1AdjustmentsInnerBuilder
    implements
        Builder<StoreOrderLineItemTaxLinesInnerAllOfItem1AdjustmentsInner,
            StoreOrderLineItemTaxLinesInnerAllOfItem1AdjustmentsInnerBuilder> {
  _$StoreOrderLineItemTaxLinesInnerAllOfItem1AdjustmentsInner? _$v;

  JsonObject? _item;
  JsonObject? get item => _$this._item;
  set item(JsonObject? item) => _$this._item = item;

  String? _itemId;
  String? get itemId => _$this._itemId;
  set itemId(String? itemId) => _$this._itemId = itemId;

  String? _id;
  String? get id => _$this._id;
  set id(String? id) => _$this._id = id;

  num? _amount;
  num? get amount => _$this._amount;
  set amount(num? amount) => _$this._amount = amount;

  String? _orderId;
  String? get orderId => _$this._orderId;
  set orderId(String? orderId) => _$this._orderId = orderId;

  DateTime? _createdAt;
  DateTime? get createdAt => _$this._createdAt;
  set createdAt(DateTime? createdAt) => _$this._createdAt = createdAt;

  DateTime? _updatedAt;
  DateTime? get updatedAt => _$this._updatedAt;
  set updatedAt(DateTime? updatedAt) => _$this._updatedAt = updatedAt;

  String? _code;
  String? get code => _$this._code;
  set code(String? code) => _$this._code = code;

  String? _description;
  String? get description => _$this._description;
  set description(String? description) => _$this._description = description;

  String? _promotionId;
  String? get promotionId => _$this._promotionId;
  set promotionId(String? promotionId) => _$this._promotionId = promotionId;

  String? _providerId;
  String? get providerId => _$this._providerId;
  set providerId(String? providerId) => _$this._providerId = providerId;

  StoreOrderLineItemTaxLinesInnerAllOfItem1AdjustmentsInnerBuilder() {
    StoreOrderLineItemTaxLinesInnerAllOfItem1AdjustmentsInner._defaults(this);
  }

  StoreOrderLineItemTaxLinesInnerAllOfItem1AdjustmentsInnerBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _item = $v.item;
      _itemId = $v.itemId;
      _id = $v.id;
      _amount = $v.amount;
      _orderId = $v.orderId;
      _createdAt = $v.createdAt;
      _updatedAt = $v.updatedAt;
      _code = $v.code;
      _description = $v.description;
      _promotionId = $v.promotionId;
      _providerId = $v.providerId;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(
      StoreOrderLineItemTaxLinesInnerAllOfItem1AdjustmentsInner other) {
    _$v = other as _$StoreOrderLineItemTaxLinesInnerAllOfItem1AdjustmentsInner;
  }

  @override
  void update(
      void Function(
              StoreOrderLineItemTaxLinesInnerAllOfItem1AdjustmentsInnerBuilder)?
          updates) {
    if (updates != null) updates(this);
  }

  @override
  StoreOrderLineItemTaxLinesInnerAllOfItem1AdjustmentsInner build() => _build();

  _$StoreOrderLineItemTaxLinesInnerAllOfItem1AdjustmentsInner _build() {
    final _$result = _$v ??
        _$StoreOrderLineItemTaxLinesInnerAllOfItem1AdjustmentsInner._(
          item: item,
          itemId: itemId,
          id: id,
          amount: amount,
          orderId: orderId,
          createdAt: createdAt,
          updatedAt: updatedAt,
          code: code,
          description: description,
          promotionId: promotionId,
          providerId: providerId,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
