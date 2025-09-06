// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_fulfillment.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AdminFulfillment extends AdminFulfillment {
  @override
  final String? id;
  @override
  final String? locationId;
  @override
  final String? providerId;
  @override
  final String? shippingOptionId;
  @override
  final AdminFulfillmentProvider? provider;
  @override
  final AdminFulfillmentAddress? deliveryAddress;
  @override
  final BuiltList<AdminFulfillmentItem>? items;
  @override
  final BuiltList<AdminFulfillmentLabel>? labels;
  @override
  final String? packedAt;
  @override
  final String? shippedAt;
  @override
  final String? deliveredAt;
  @override
  final String? canceledAt;
  @override
  final JsonObject? data;
  @override
  final JsonObject? metadata;
  @override
  final DateTime? createdAt;
  @override
  final DateTime? updatedAt;
  @override
  final DateTime? deletedAt;

  factory _$AdminFulfillment(
          [void Function(AdminFulfillmentBuilder)? updates]) =>
      (AdminFulfillmentBuilder()..update(updates))._build();

  _$AdminFulfillment._(
      {this.id,
      this.locationId,
      this.providerId,
      this.shippingOptionId,
      this.provider,
      this.deliveryAddress,
      this.items,
      this.labels,
      this.packedAt,
      this.shippedAt,
      this.deliveredAt,
      this.canceledAt,
      this.data,
      this.metadata,
      this.createdAt,
      this.updatedAt,
      this.deletedAt})
      : super._();
  @override
  AdminFulfillment rebuild(void Function(AdminFulfillmentBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminFulfillmentBuilder toBuilder() =>
      AdminFulfillmentBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminFulfillment &&
        id == other.id &&
        locationId == other.locationId &&
        providerId == other.providerId &&
        shippingOptionId == other.shippingOptionId &&
        provider == other.provider &&
        deliveryAddress == other.deliveryAddress &&
        items == other.items &&
        labels == other.labels &&
        packedAt == other.packedAt &&
        shippedAt == other.shippedAt &&
        deliveredAt == other.deliveredAt &&
        canceledAt == other.canceledAt &&
        data == other.data &&
        metadata == other.metadata &&
        createdAt == other.createdAt &&
        updatedAt == other.updatedAt &&
        deletedAt == other.deletedAt;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, id.hashCode);
    _$hash = $jc(_$hash, locationId.hashCode);
    _$hash = $jc(_$hash, providerId.hashCode);
    _$hash = $jc(_$hash, shippingOptionId.hashCode);
    _$hash = $jc(_$hash, provider.hashCode);
    _$hash = $jc(_$hash, deliveryAddress.hashCode);
    _$hash = $jc(_$hash, items.hashCode);
    _$hash = $jc(_$hash, labels.hashCode);
    _$hash = $jc(_$hash, packedAt.hashCode);
    _$hash = $jc(_$hash, shippedAt.hashCode);
    _$hash = $jc(_$hash, deliveredAt.hashCode);
    _$hash = $jc(_$hash, canceledAt.hashCode);
    _$hash = $jc(_$hash, data.hashCode);
    _$hash = $jc(_$hash, metadata.hashCode);
    _$hash = $jc(_$hash, createdAt.hashCode);
    _$hash = $jc(_$hash, updatedAt.hashCode);
    _$hash = $jc(_$hash, deletedAt.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'AdminFulfillment')
          ..add('id', id)
          ..add('locationId', locationId)
          ..add('providerId', providerId)
          ..add('shippingOptionId', shippingOptionId)
          ..add('provider', provider)
          ..add('deliveryAddress', deliveryAddress)
          ..add('items', items)
          ..add('labels', labels)
          ..add('packedAt', packedAt)
          ..add('shippedAt', shippedAt)
          ..add('deliveredAt', deliveredAt)
          ..add('canceledAt', canceledAt)
          ..add('data', data)
          ..add('metadata', metadata)
          ..add('createdAt', createdAt)
          ..add('updatedAt', updatedAt)
          ..add('deletedAt', deletedAt))
        .toString();
  }
}

class AdminFulfillmentBuilder
    implements Builder<AdminFulfillment, AdminFulfillmentBuilder> {
  _$AdminFulfillment? _$v;

  String? _id;
  String? get id => _$this._id;
  set id(String? id) => _$this._id = id;

  String? _locationId;
  String? get locationId => _$this._locationId;
  set locationId(String? locationId) => _$this._locationId = locationId;

  String? _providerId;
  String? get providerId => _$this._providerId;
  set providerId(String? providerId) => _$this._providerId = providerId;

  String? _shippingOptionId;
  String? get shippingOptionId => _$this._shippingOptionId;
  set shippingOptionId(String? shippingOptionId) =>
      _$this._shippingOptionId = shippingOptionId;

  AdminFulfillmentProviderBuilder? _provider;
  AdminFulfillmentProviderBuilder get provider =>
      _$this._provider ??= AdminFulfillmentProviderBuilder();
  set provider(AdminFulfillmentProviderBuilder? provider) =>
      _$this._provider = provider;

  AdminFulfillmentAddressBuilder? _deliveryAddress;
  AdminFulfillmentAddressBuilder get deliveryAddress =>
      _$this._deliveryAddress ??= AdminFulfillmentAddressBuilder();
  set deliveryAddress(AdminFulfillmentAddressBuilder? deliveryAddress) =>
      _$this._deliveryAddress = deliveryAddress;

  ListBuilder<AdminFulfillmentItem>? _items;
  ListBuilder<AdminFulfillmentItem> get items =>
      _$this._items ??= ListBuilder<AdminFulfillmentItem>();
  set items(ListBuilder<AdminFulfillmentItem>? items) => _$this._items = items;

  ListBuilder<AdminFulfillmentLabel>? _labels;
  ListBuilder<AdminFulfillmentLabel> get labels =>
      _$this._labels ??= ListBuilder<AdminFulfillmentLabel>();
  set labels(ListBuilder<AdminFulfillmentLabel>? labels) =>
      _$this._labels = labels;

  String? _packedAt;
  String? get packedAt => _$this._packedAt;
  set packedAt(String? packedAt) => _$this._packedAt = packedAt;

  String? _shippedAt;
  String? get shippedAt => _$this._shippedAt;
  set shippedAt(String? shippedAt) => _$this._shippedAt = shippedAt;

  String? _deliveredAt;
  String? get deliveredAt => _$this._deliveredAt;
  set deliveredAt(String? deliveredAt) => _$this._deliveredAt = deliveredAt;

  String? _canceledAt;
  String? get canceledAt => _$this._canceledAt;
  set canceledAt(String? canceledAt) => _$this._canceledAt = canceledAt;

  JsonObject? _data;
  JsonObject? get data => _$this._data;
  set data(JsonObject? data) => _$this._data = data;

  JsonObject? _metadata;
  JsonObject? get metadata => _$this._metadata;
  set metadata(JsonObject? metadata) => _$this._metadata = metadata;

  DateTime? _createdAt;
  DateTime? get createdAt => _$this._createdAt;
  set createdAt(DateTime? createdAt) => _$this._createdAt = createdAt;

  DateTime? _updatedAt;
  DateTime? get updatedAt => _$this._updatedAt;
  set updatedAt(DateTime? updatedAt) => _$this._updatedAt = updatedAt;

  DateTime? _deletedAt;
  DateTime? get deletedAt => _$this._deletedAt;
  set deletedAt(DateTime? deletedAt) => _$this._deletedAt = deletedAt;

  AdminFulfillmentBuilder() {
    AdminFulfillment._defaults(this);
  }

  AdminFulfillmentBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _id = $v.id;
      _locationId = $v.locationId;
      _providerId = $v.providerId;
      _shippingOptionId = $v.shippingOptionId;
      _provider = $v.provider?.toBuilder();
      _deliveryAddress = $v.deliveryAddress?.toBuilder();
      _items = $v.items?.toBuilder();
      _labels = $v.labels?.toBuilder();
      _packedAt = $v.packedAt;
      _shippedAt = $v.shippedAt;
      _deliveredAt = $v.deliveredAt;
      _canceledAt = $v.canceledAt;
      _data = $v.data;
      _metadata = $v.metadata;
      _createdAt = $v.createdAt;
      _updatedAt = $v.updatedAt;
      _deletedAt = $v.deletedAt;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AdminFulfillment other) {
    _$v = other as _$AdminFulfillment;
  }

  @override
  void update(void Function(AdminFulfillmentBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminFulfillment build() => _build();

  _$AdminFulfillment _build() {
    _$AdminFulfillment _$result;
    try {
      _$result = _$v ??
          _$AdminFulfillment._(
            id: id,
            locationId: locationId,
            providerId: providerId,
            shippingOptionId: shippingOptionId,
            provider: _provider?.build(),
            deliveryAddress: _deliveryAddress?.build(),
            items: _items?.build(),
            labels: _labels?.build(),
            packedAt: packedAt,
            shippedAt: shippedAt,
            deliveredAt: deliveredAt,
            canceledAt: canceledAt,
            data: data,
            metadata: metadata,
            createdAt: createdAt,
            updatedAt: updatedAt,
            deletedAt: deletedAt,
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'provider';
        _provider?.build();
        _$failedField = 'deliveryAddress';
        _deliveryAddress?.build();
        _$failedField = 'items';
        _items?.build();
        _$failedField = 'labels';
        _labels?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'AdminFulfillment', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
