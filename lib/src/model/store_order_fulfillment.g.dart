// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'store_order_fulfillment.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$StoreOrderFulfillment extends StoreOrderFulfillment {
  @override
  final String? id;
  @override
  final String? locationId;
  @override
  final DateTime? packedAt;
  @override
  final DateTime? shippedAt;
  @override
  final DateTime? deliveredAt;
  @override
  final DateTime? canceledAt;
  @override
  final JsonObject? data;
  @override
  final String? providerId;
  @override
  final String? shippingOptionId;
  @override
  final JsonObject? metadata;
  @override
  final DateTime? createdAt;
  @override
  final DateTime? updatedAt;
  @override
  final bool? requiresShipping;

  factory _$StoreOrderFulfillment(
          [void Function(StoreOrderFulfillmentBuilder)? updates]) =>
      (StoreOrderFulfillmentBuilder()..update(updates))._build();

  _$StoreOrderFulfillment._(
      {this.id,
      this.locationId,
      this.packedAt,
      this.shippedAt,
      this.deliveredAt,
      this.canceledAt,
      this.data,
      this.providerId,
      this.shippingOptionId,
      this.metadata,
      this.createdAt,
      this.updatedAt,
      this.requiresShipping})
      : super._();
  @override
  StoreOrderFulfillment rebuild(
          void Function(StoreOrderFulfillmentBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  StoreOrderFulfillmentBuilder toBuilder() =>
      StoreOrderFulfillmentBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is StoreOrderFulfillment &&
        id == other.id &&
        locationId == other.locationId &&
        packedAt == other.packedAt &&
        shippedAt == other.shippedAt &&
        deliveredAt == other.deliveredAt &&
        canceledAt == other.canceledAt &&
        data == other.data &&
        providerId == other.providerId &&
        shippingOptionId == other.shippingOptionId &&
        metadata == other.metadata &&
        createdAt == other.createdAt &&
        updatedAt == other.updatedAt &&
        requiresShipping == other.requiresShipping;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, id.hashCode);
    _$hash = $jc(_$hash, locationId.hashCode);
    _$hash = $jc(_$hash, packedAt.hashCode);
    _$hash = $jc(_$hash, shippedAt.hashCode);
    _$hash = $jc(_$hash, deliveredAt.hashCode);
    _$hash = $jc(_$hash, canceledAt.hashCode);
    _$hash = $jc(_$hash, data.hashCode);
    _$hash = $jc(_$hash, providerId.hashCode);
    _$hash = $jc(_$hash, shippingOptionId.hashCode);
    _$hash = $jc(_$hash, metadata.hashCode);
    _$hash = $jc(_$hash, createdAt.hashCode);
    _$hash = $jc(_$hash, updatedAt.hashCode);
    _$hash = $jc(_$hash, requiresShipping.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'StoreOrderFulfillment')
          ..add('id', id)
          ..add('locationId', locationId)
          ..add('packedAt', packedAt)
          ..add('shippedAt', shippedAt)
          ..add('deliveredAt', deliveredAt)
          ..add('canceledAt', canceledAt)
          ..add('data', data)
          ..add('providerId', providerId)
          ..add('shippingOptionId', shippingOptionId)
          ..add('metadata', metadata)
          ..add('createdAt', createdAt)
          ..add('updatedAt', updatedAt)
          ..add('requiresShipping', requiresShipping))
        .toString();
  }
}

class StoreOrderFulfillmentBuilder
    implements Builder<StoreOrderFulfillment, StoreOrderFulfillmentBuilder> {
  _$StoreOrderFulfillment? _$v;

  String? _id;
  String? get id => _$this._id;
  set id(String? id) => _$this._id = id;

  String? _locationId;
  String? get locationId => _$this._locationId;
  set locationId(String? locationId) => _$this._locationId = locationId;

  DateTime? _packedAt;
  DateTime? get packedAt => _$this._packedAt;
  set packedAt(DateTime? packedAt) => _$this._packedAt = packedAt;

  DateTime? _shippedAt;
  DateTime? get shippedAt => _$this._shippedAt;
  set shippedAt(DateTime? shippedAt) => _$this._shippedAt = shippedAt;

  DateTime? _deliveredAt;
  DateTime? get deliveredAt => _$this._deliveredAt;
  set deliveredAt(DateTime? deliveredAt) => _$this._deliveredAt = deliveredAt;

  DateTime? _canceledAt;
  DateTime? get canceledAt => _$this._canceledAt;
  set canceledAt(DateTime? canceledAt) => _$this._canceledAt = canceledAt;

  JsonObject? _data;
  JsonObject? get data => _$this._data;
  set data(JsonObject? data) => _$this._data = data;

  String? _providerId;
  String? get providerId => _$this._providerId;
  set providerId(String? providerId) => _$this._providerId = providerId;

  String? _shippingOptionId;
  String? get shippingOptionId => _$this._shippingOptionId;
  set shippingOptionId(String? shippingOptionId) =>
      _$this._shippingOptionId = shippingOptionId;

  JsonObject? _metadata;
  JsonObject? get metadata => _$this._metadata;
  set metadata(JsonObject? metadata) => _$this._metadata = metadata;

  DateTime? _createdAt;
  DateTime? get createdAt => _$this._createdAt;
  set createdAt(DateTime? createdAt) => _$this._createdAt = createdAt;

  DateTime? _updatedAt;
  DateTime? get updatedAt => _$this._updatedAt;
  set updatedAt(DateTime? updatedAt) => _$this._updatedAt = updatedAt;

  bool? _requiresShipping;
  bool? get requiresShipping => _$this._requiresShipping;
  set requiresShipping(bool? requiresShipping) =>
      _$this._requiresShipping = requiresShipping;

  StoreOrderFulfillmentBuilder() {
    StoreOrderFulfillment._defaults(this);
  }

  StoreOrderFulfillmentBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _id = $v.id;
      _locationId = $v.locationId;
      _packedAt = $v.packedAt;
      _shippedAt = $v.shippedAt;
      _deliveredAt = $v.deliveredAt;
      _canceledAt = $v.canceledAt;
      _data = $v.data;
      _providerId = $v.providerId;
      _shippingOptionId = $v.shippingOptionId;
      _metadata = $v.metadata;
      _createdAt = $v.createdAt;
      _updatedAt = $v.updatedAt;
      _requiresShipping = $v.requiresShipping;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(StoreOrderFulfillment other) {
    _$v = other as _$StoreOrderFulfillment;
  }

  @override
  void update(void Function(StoreOrderFulfillmentBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  StoreOrderFulfillment build() => _build();

  _$StoreOrderFulfillment _build() {
    final _$result = _$v ??
        _$StoreOrderFulfillment._(
          id: id,
          locationId: locationId,
          packedAt: packedAt,
          shippedAt: shippedAt,
          deliveredAt: deliveredAt,
          canceledAt: canceledAt,
          data: data,
          providerId: providerId,
          shippingOptionId: shippingOptionId,
          metadata: metadata,
          createdAt: createdAt,
          updatedAt: updatedAt,
          requiresShipping: requiresShipping,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
