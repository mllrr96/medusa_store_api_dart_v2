// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'store_order_line_item_tax_lines_inner_all_of_item_tax_lines_inner.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$StoreOrderLineItemTaxLinesInnerAllOfItemTaxLinesInner
    extends StoreOrderLineItemTaxLinesInnerAllOfItemTaxLinesInner {
  @override
  final JsonObject? item;
  @override
  final String? itemId;
  @override
  final num? total;
  @override
  final num? subtotal;
  @override
  final String? id;
  @override
  final String? code;
  @override
  final num? rate;
  @override
  final DateTime? createdAt;
  @override
  final DateTime? updatedAt;
  @override
  final String? description;
  @override
  final String? taxRateId;
  @override
  final String? providerId;

  factory _$StoreOrderLineItemTaxLinesInnerAllOfItemTaxLinesInner(
          [void Function(
                  StoreOrderLineItemTaxLinesInnerAllOfItemTaxLinesInnerBuilder)?
              updates]) =>
      (StoreOrderLineItemTaxLinesInnerAllOfItemTaxLinesInnerBuilder()
            ..update(updates))
          ._build();

  _$StoreOrderLineItemTaxLinesInnerAllOfItemTaxLinesInner._(
      {this.item,
      this.itemId,
      this.total,
      this.subtotal,
      this.id,
      this.code,
      this.rate,
      this.createdAt,
      this.updatedAt,
      this.description,
      this.taxRateId,
      this.providerId})
      : super._();
  @override
  StoreOrderLineItemTaxLinesInnerAllOfItemTaxLinesInner rebuild(
          void Function(
                  StoreOrderLineItemTaxLinesInnerAllOfItemTaxLinesInnerBuilder)
              updates) =>
      (toBuilder()..update(updates)).build();

  @override
  StoreOrderLineItemTaxLinesInnerAllOfItemTaxLinesInnerBuilder toBuilder() =>
      StoreOrderLineItemTaxLinesInnerAllOfItemTaxLinesInnerBuilder()
        ..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is StoreOrderLineItemTaxLinesInnerAllOfItemTaxLinesInner &&
        item == other.item &&
        itemId == other.itemId &&
        total == other.total &&
        subtotal == other.subtotal &&
        id == other.id &&
        code == other.code &&
        rate == other.rate &&
        createdAt == other.createdAt &&
        updatedAt == other.updatedAt &&
        description == other.description &&
        taxRateId == other.taxRateId &&
        providerId == other.providerId;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, item.hashCode);
    _$hash = $jc(_$hash, itemId.hashCode);
    _$hash = $jc(_$hash, total.hashCode);
    _$hash = $jc(_$hash, subtotal.hashCode);
    _$hash = $jc(_$hash, id.hashCode);
    _$hash = $jc(_$hash, code.hashCode);
    _$hash = $jc(_$hash, rate.hashCode);
    _$hash = $jc(_$hash, createdAt.hashCode);
    _$hash = $jc(_$hash, updatedAt.hashCode);
    _$hash = $jc(_$hash, description.hashCode);
    _$hash = $jc(_$hash, taxRateId.hashCode);
    _$hash = $jc(_$hash, providerId.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(
            r'StoreOrderLineItemTaxLinesInnerAllOfItemTaxLinesInner')
          ..add('item', item)
          ..add('itemId', itemId)
          ..add('total', total)
          ..add('subtotal', subtotal)
          ..add('id', id)
          ..add('code', code)
          ..add('rate', rate)
          ..add('createdAt', createdAt)
          ..add('updatedAt', updatedAt)
          ..add('description', description)
          ..add('taxRateId', taxRateId)
          ..add('providerId', providerId))
        .toString();
  }
}

class StoreOrderLineItemTaxLinesInnerAllOfItemTaxLinesInnerBuilder
    implements
        Builder<StoreOrderLineItemTaxLinesInnerAllOfItemTaxLinesInner,
            StoreOrderLineItemTaxLinesInnerAllOfItemTaxLinesInnerBuilder> {
  _$StoreOrderLineItemTaxLinesInnerAllOfItemTaxLinesInner? _$v;

  JsonObject? _item;
  JsonObject? get item => _$this._item;
  set item(JsonObject? item) => _$this._item = item;

  String? _itemId;
  String? get itemId => _$this._itemId;
  set itemId(String? itemId) => _$this._itemId = itemId;

  num? _total;
  num? get total => _$this._total;
  set total(num? total) => _$this._total = total;

  num? _subtotal;
  num? get subtotal => _$this._subtotal;
  set subtotal(num? subtotal) => _$this._subtotal = subtotal;

  String? _id;
  String? get id => _$this._id;
  set id(String? id) => _$this._id = id;

  String? _code;
  String? get code => _$this._code;
  set code(String? code) => _$this._code = code;

  num? _rate;
  num? get rate => _$this._rate;
  set rate(num? rate) => _$this._rate = rate;

  DateTime? _createdAt;
  DateTime? get createdAt => _$this._createdAt;
  set createdAt(DateTime? createdAt) => _$this._createdAt = createdAt;

  DateTime? _updatedAt;
  DateTime? get updatedAt => _$this._updatedAt;
  set updatedAt(DateTime? updatedAt) => _$this._updatedAt = updatedAt;

  String? _description;
  String? get description => _$this._description;
  set description(String? description) => _$this._description = description;

  String? _taxRateId;
  String? get taxRateId => _$this._taxRateId;
  set taxRateId(String? taxRateId) => _$this._taxRateId = taxRateId;

  String? _providerId;
  String? get providerId => _$this._providerId;
  set providerId(String? providerId) => _$this._providerId = providerId;

  StoreOrderLineItemTaxLinesInnerAllOfItemTaxLinesInnerBuilder() {
    StoreOrderLineItemTaxLinesInnerAllOfItemTaxLinesInner._defaults(this);
  }

  StoreOrderLineItemTaxLinesInnerAllOfItemTaxLinesInnerBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _item = $v.item;
      _itemId = $v.itemId;
      _total = $v.total;
      _subtotal = $v.subtotal;
      _id = $v.id;
      _code = $v.code;
      _rate = $v.rate;
      _createdAt = $v.createdAt;
      _updatedAt = $v.updatedAt;
      _description = $v.description;
      _taxRateId = $v.taxRateId;
      _providerId = $v.providerId;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(StoreOrderLineItemTaxLinesInnerAllOfItemTaxLinesInner other) {
    _$v = other as _$StoreOrderLineItemTaxLinesInnerAllOfItemTaxLinesInner;
  }

  @override
  void update(
      void Function(
              StoreOrderLineItemTaxLinesInnerAllOfItemTaxLinesInnerBuilder)?
          updates) {
    if (updates != null) updates(this);
  }

  @override
  StoreOrderLineItemTaxLinesInnerAllOfItemTaxLinesInner build() => _build();

  _$StoreOrderLineItemTaxLinesInnerAllOfItemTaxLinesInner _build() {
    final _$result = _$v ??
        _$StoreOrderLineItemTaxLinesInnerAllOfItemTaxLinesInner._(
          item: item,
          itemId: itemId,
          total: total,
          subtotal: subtotal,
          id: id,
          code: code,
          rate: rate,
          createdAt: createdAt,
          updatedAt: updatedAt,
          description: description,
          taxRateId: taxRateId,
          providerId: providerId,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
