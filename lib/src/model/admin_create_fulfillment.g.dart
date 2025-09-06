// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_create_fulfillment.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AdminCreateFulfillment extends AdminCreateFulfillment {
  @override
  final String? locationId;
  @override
  final String? providerId;
  @override
  final AdminCreateFulfillmentDeliveryAddress? deliveryAddress;
  @override
  final BuiltList<AdminCreateFulfillmentItemsInner>? items;
  @override
  final BuiltList<AdminFulfillmentLabel>? labels;
  @override
  final String? orderId;
  @override
  final JsonObject? data;
  @override
  final JsonObject? metadata;
  @override
  final String? shippingOptionId;
  @override
  final DateTime? packedAt;
  @override
  final DateTime? shippedAt;
  @override
  final DateTime? deliveredAt;
  @override
  final DateTime? canceledAt;

  factory _$AdminCreateFulfillment(
          [void Function(AdminCreateFulfillmentBuilder)? updates]) =>
      (AdminCreateFulfillmentBuilder()..update(updates))._build();

  _$AdminCreateFulfillment._(
      {this.locationId,
      this.providerId,
      this.deliveryAddress,
      this.items,
      this.labels,
      this.orderId,
      this.data,
      this.metadata,
      this.shippingOptionId,
      this.packedAt,
      this.shippedAt,
      this.deliveredAt,
      this.canceledAt})
      : super._();
  @override
  AdminCreateFulfillment rebuild(
          void Function(AdminCreateFulfillmentBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminCreateFulfillmentBuilder toBuilder() =>
      AdminCreateFulfillmentBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminCreateFulfillment &&
        locationId == other.locationId &&
        providerId == other.providerId &&
        deliveryAddress == other.deliveryAddress &&
        items == other.items &&
        labels == other.labels &&
        orderId == other.orderId &&
        data == other.data &&
        metadata == other.metadata &&
        shippingOptionId == other.shippingOptionId &&
        packedAt == other.packedAt &&
        shippedAt == other.shippedAt &&
        deliveredAt == other.deliveredAt &&
        canceledAt == other.canceledAt;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, locationId.hashCode);
    _$hash = $jc(_$hash, providerId.hashCode);
    _$hash = $jc(_$hash, deliveryAddress.hashCode);
    _$hash = $jc(_$hash, items.hashCode);
    _$hash = $jc(_$hash, labels.hashCode);
    _$hash = $jc(_$hash, orderId.hashCode);
    _$hash = $jc(_$hash, data.hashCode);
    _$hash = $jc(_$hash, metadata.hashCode);
    _$hash = $jc(_$hash, shippingOptionId.hashCode);
    _$hash = $jc(_$hash, packedAt.hashCode);
    _$hash = $jc(_$hash, shippedAt.hashCode);
    _$hash = $jc(_$hash, deliveredAt.hashCode);
    _$hash = $jc(_$hash, canceledAt.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'AdminCreateFulfillment')
          ..add('locationId', locationId)
          ..add('providerId', providerId)
          ..add('deliveryAddress', deliveryAddress)
          ..add('items', items)
          ..add('labels', labels)
          ..add('orderId', orderId)
          ..add('data', data)
          ..add('metadata', metadata)
          ..add('shippingOptionId', shippingOptionId)
          ..add('packedAt', packedAt)
          ..add('shippedAt', shippedAt)
          ..add('deliveredAt', deliveredAt)
          ..add('canceledAt', canceledAt))
        .toString();
  }
}

class AdminCreateFulfillmentBuilder
    implements Builder<AdminCreateFulfillment, AdminCreateFulfillmentBuilder> {
  _$AdminCreateFulfillment? _$v;

  String? _locationId;
  String? get locationId => _$this._locationId;
  set locationId(String? locationId) => _$this._locationId = locationId;

  String? _providerId;
  String? get providerId => _$this._providerId;
  set providerId(String? providerId) => _$this._providerId = providerId;

  AdminCreateFulfillmentDeliveryAddressBuilder? _deliveryAddress;
  AdminCreateFulfillmentDeliveryAddressBuilder get deliveryAddress =>
      _$this._deliveryAddress ??=
          AdminCreateFulfillmentDeliveryAddressBuilder();
  set deliveryAddress(
          AdminCreateFulfillmentDeliveryAddressBuilder? deliveryAddress) =>
      _$this._deliveryAddress = deliveryAddress;

  ListBuilder<AdminCreateFulfillmentItemsInner>? _items;
  ListBuilder<AdminCreateFulfillmentItemsInner> get items =>
      _$this._items ??= ListBuilder<AdminCreateFulfillmentItemsInner>();
  set items(ListBuilder<AdminCreateFulfillmentItemsInner>? items) =>
      _$this._items = items;

  ListBuilder<AdminFulfillmentLabel>? _labels;
  ListBuilder<AdminFulfillmentLabel> get labels =>
      _$this._labels ??= ListBuilder<AdminFulfillmentLabel>();
  set labels(ListBuilder<AdminFulfillmentLabel>? labels) =>
      _$this._labels = labels;

  String? _orderId;
  String? get orderId => _$this._orderId;
  set orderId(String? orderId) => _$this._orderId = orderId;

  JsonObject? _data;
  JsonObject? get data => _$this._data;
  set data(JsonObject? data) => _$this._data = data;

  JsonObject? _metadata;
  JsonObject? get metadata => _$this._metadata;
  set metadata(JsonObject? metadata) => _$this._metadata = metadata;

  String? _shippingOptionId;
  String? get shippingOptionId => _$this._shippingOptionId;
  set shippingOptionId(String? shippingOptionId) =>
      _$this._shippingOptionId = shippingOptionId;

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

  AdminCreateFulfillmentBuilder() {
    AdminCreateFulfillment._defaults(this);
  }

  AdminCreateFulfillmentBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _locationId = $v.locationId;
      _providerId = $v.providerId;
      _deliveryAddress = $v.deliveryAddress?.toBuilder();
      _items = $v.items?.toBuilder();
      _labels = $v.labels?.toBuilder();
      _orderId = $v.orderId;
      _data = $v.data;
      _metadata = $v.metadata;
      _shippingOptionId = $v.shippingOptionId;
      _packedAt = $v.packedAt;
      _shippedAt = $v.shippedAt;
      _deliveredAt = $v.deliveredAt;
      _canceledAt = $v.canceledAt;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AdminCreateFulfillment other) {
    _$v = other as _$AdminCreateFulfillment;
  }

  @override
  void update(void Function(AdminCreateFulfillmentBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminCreateFulfillment build() => _build();

  _$AdminCreateFulfillment _build() {
    _$AdminCreateFulfillment _$result;
    try {
      _$result = _$v ??
          _$AdminCreateFulfillment._(
            locationId: locationId,
            providerId: providerId,
            deliveryAddress: _deliveryAddress?.build(),
            items: _items?.build(),
            labels: _labels?.build(),
            orderId: orderId,
            data: data,
            metadata: metadata,
            shippingOptionId: shippingOptionId,
            packedAt: packedAt,
            shippedAt: shippedAt,
            deliveredAt: deliveredAt,
            canceledAt: canceledAt,
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'deliveryAddress';
        _deliveryAddress?.build();
        _$failedField = 'items';
        _items?.build();
        _$failedField = 'labels';
        _labels?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'AdminCreateFulfillment', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
