// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'store_create_return.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$StoreCreateReturn extends StoreCreateReturn {
  @override
  final String? orderId;
  @override
  final BuiltList<StoreCreateReturnItem>? items;
  @override
  final StoreCreateReturnShipping? returnShipping;
  @override
  final String? note;
  @override
  final bool? receiveNow;
  @override
  final String? locationId;

  factory _$StoreCreateReturn(
          [void Function(StoreCreateReturnBuilder)? updates]) =>
      (StoreCreateReturnBuilder()..update(updates))._build();

  _$StoreCreateReturn._(
      {this.orderId,
      this.items,
      this.returnShipping,
      this.note,
      this.receiveNow,
      this.locationId})
      : super._();
  @override
  StoreCreateReturn rebuild(void Function(StoreCreateReturnBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  StoreCreateReturnBuilder toBuilder() =>
      StoreCreateReturnBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is StoreCreateReturn &&
        orderId == other.orderId &&
        items == other.items &&
        returnShipping == other.returnShipping &&
        note == other.note &&
        receiveNow == other.receiveNow &&
        locationId == other.locationId;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, orderId.hashCode);
    _$hash = $jc(_$hash, items.hashCode);
    _$hash = $jc(_$hash, returnShipping.hashCode);
    _$hash = $jc(_$hash, note.hashCode);
    _$hash = $jc(_$hash, receiveNow.hashCode);
    _$hash = $jc(_$hash, locationId.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'StoreCreateReturn')
          ..add('orderId', orderId)
          ..add('items', items)
          ..add('returnShipping', returnShipping)
          ..add('note', note)
          ..add('receiveNow', receiveNow)
          ..add('locationId', locationId))
        .toString();
  }
}

class StoreCreateReturnBuilder
    implements Builder<StoreCreateReturn, StoreCreateReturnBuilder> {
  _$StoreCreateReturn? _$v;

  String? _orderId;
  String? get orderId => _$this._orderId;
  set orderId(String? orderId) => _$this._orderId = orderId;

  ListBuilder<StoreCreateReturnItem>? _items;
  ListBuilder<StoreCreateReturnItem> get items =>
      _$this._items ??= ListBuilder<StoreCreateReturnItem>();
  set items(ListBuilder<StoreCreateReturnItem>? items) => _$this._items = items;

  StoreCreateReturnShippingBuilder? _returnShipping;
  StoreCreateReturnShippingBuilder get returnShipping =>
      _$this._returnShipping ??= StoreCreateReturnShippingBuilder();
  set returnShipping(StoreCreateReturnShippingBuilder? returnShipping) =>
      _$this._returnShipping = returnShipping;

  String? _note;
  String? get note => _$this._note;
  set note(String? note) => _$this._note = note;

  bool? _receiveNow;
  bool? get receiveNow => _$this._receiveNow;
  set receiveNow(bool? receiveNow) => _$this._receiveNow = receiveNow;

  String? _locationId;
  String? get locationId => _$this._locationId;
  set locationId(String? locationId) => _$this._locationId = locationId;

  StoreCreateReturnBuilder() {
    StoreCreateReturn._defaults(this);
  }

  StoreCreateReturnBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _orderId = $v.orderId;
      _items = $v.items?.toBuilder();
      _returnShipping = $v.returnShipping?.toBuilder();
      _note = $v.note;
      _receiveNow = $v.receiveNow;
      _locationId = $v.locationId;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(StoreCreateReturn other) {
    _$v = other as _$StoreCreateReturn;
  }

  @override
  void update(void Function(StoreCreateReturnBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  StoreCreateReturn build() => _build();

  _$StoreCreateReturn _build() {
    _$StoreCreateReturn _$result;
    try {
      _$result = _$v ??
          _$StoreCreateReturn._(
            orderId: orderId,
            items: _items?.build(),
            returnShipping: _returnShipping?.build(),
            note: note,
            receiveNow: receiveNow,
            locationId: locationId,
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'items';
        _items?.build();
        _$failedField = 'returnShipping';
        _returnShipping?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'StoreCreateReturn', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
