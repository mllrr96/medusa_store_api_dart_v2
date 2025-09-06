// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'store_order_shipping_method_adjustments_inner.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$StoreOrderShippingMethodAdjustmentsInner
    extends StoreOrderShippingMethodAdjustmentsInner {
  @override
  final BaseOrderShippingMethod? shippingMethod;
  @override
  final String? shippingMethodId;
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

  factory _$StoreOrderShippingMethodAdjustmentsInner(
          [void Function(StoreOrderShippingMethodAdjustmentsInnerBuilder)?
              updates]) =>
      (StoreOrderShippingMethodAdjustmentsInnerBuilder()..update(updates))
          ._build();

  _$StoreOrderShippingMethodAdjustmentsInner._(
      {this.shippingMethod,
      this.shippingMethodId,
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
  StoreOrderShippingMethodAdjustmentsInner rebuild(
          void Function(StoreOrderShippingMethodAdjustmentsInnerBuilder)
              updates) =>
      (toBuilder()..update(updates)).build();

  @override
  StoreOrderShippingMethodAdjustmentsInnerBuilder toBuilder() =>
      StoreOrderShippingMethodAdjustmentsInnerBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is StoreOrderShippingMethodAdjustmentsInner &&
        shippingMethod == other.shippingMethod &&
        shippingMethodId == other.shippingMethodId &&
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
    _$hash = $jc(_$hash, shippingMethod.hashCode);
    _$hash = $jc(_$hash, shippingMethodId.hashCode);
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
            r'StoreOrderShippingMethodAdjustmentsInner')
          ..add('shippingMethod', shippingMethod)
          ..add('shippingMethodId', shippingMethodId)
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

class StoreOrderShippingMethodAdjustmentsInnerBuilder
    implements
        Builder<StoreOrderShippingMethodAdjustmentsInner,
            StoreOrderShippingMethodAdjustmentsInnerBuilder> {
  _$StoreOrderShippingMethodAdjustmentsInner? _$v;

  BaseOrderShippingMethodBuilder? _shippingMethod;
  BaseOrderShippingMethodBuilder get shippingMethod =>
      _$this._shippingMethod ??= BaseOrderShippingMethodBuilder();
  set shippingMethod(BaseOrderShippingMethodBuilder? shippingMethod) =>
      _$this._shippingMethod = shippingMethod;

  String? _shippingMethodId;
  String? get shippingMethodId => _$this._shippingMethodId;
  set shippingMethodId(String? shippingMethodId) =>
      _$this._shippingMethodId = shippingMethodId;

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

  StoreOrderShippingMethodAdjustmentsInnerBuilder() {
    StoreOrderShippingMethodAdjustmentsInner._defaults(this);
  }

  StoreOrderShippingMethodAdjustmentsInnerBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _shippingMethod = $v.shippingMethod?.toBuilder();
      _shippingMethodId = $v.shippingMethodId;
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
  void replace(StoreOrderShippingMethodAdjustmentsInner other) {
    _$v = other as _$StoreOrderShippingMethodAdjustmentsInner;
  }

  @override
  void update(
      void Function(StoreOrderShippingMethodAdjustmentsInnerBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  StoreOrderShippingMethodAdjustmentsInner build() => _build();

  _$StoreOrderShippingMethodAdjustmentsInner _build() {
    _$StoreOrderShippingMethodAdjustmentsInner _$result;
    try {
      _$result = _$v ??
          _$StoreOrderShippingMethodAdjustmentsInner._(
            shippingMethod: _shippingMethod?.build(),
            shippingMethodId: shippingMethodId,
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
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'shippingMethod';
        _shippingMethod?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'StoreOrderShippingMethodAdjustmentsInner',
            _$failedField,
            e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
