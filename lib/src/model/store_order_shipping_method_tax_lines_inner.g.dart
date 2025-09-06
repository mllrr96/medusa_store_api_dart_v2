// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'store_order_shipping_method_tax_lines_inner.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$StoreOrderShippingMethodTaxLinesInner
    extends StoreOrderShippingMethodTaxLinesInner {
  @override
  final BaseOrderShippingMethod? shippingMethod;
  @override
  final String? shippingMethodId;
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

  factory _$StoreOrderShippingMethodTaxLinesInner(
          [void Function(StoreOrderShippingMethodTaxLinesInnerBuilder)?
              updates]) =>
      (StoreOrderShippingMethodTaxLinesInnerBuilder()..update(updates))
          ._build();

  _$StoreOrderShippingMethodTaxLinesInner._(
      {this.shippingMethod,
      this.shippingMethodId,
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
  StoreOrderShippingMethodTaxLinesInner rebuild(
          void Function(StoreOrderShippingMethodTaxLinesInnerBuilder)
              updates) =>
      (toBuilder()..update(updates)).build();

  @override
  StoreOrderShippingMethodTaxLinesInnerBuilder toBuilder() =>
      StoreOrderShippingMethodTaxLinesInnerBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is StoreOrderShippingMethodTaxLinesInner &&
        shippingMethod == other.shippingMethod &&
        shippingMethodId == other.shippingMethodId &&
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
    _$hash = $jc(_$hash, shippingMethod.hashCode);
    _$hash = $jc(_$hash, shippingMethodId.hashCode);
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
            r'StoreOrderShippingMethodTaxLinesInner')
          ..add('shippingMethod', shippingMethod)
          ..add('shippingMethodId', shippingMethodId)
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

class StoreOrderShippingMethodTaxLinesInnerBuilder
    implements
        Builder<StoreOrderShippingMethodTaxLinesInner,
            StoreOrderShippingMethodTaxLinesInnerBuilder> {
  _$StoreOrderShippingMethodTaxLinesInner? _$v;

  BaseOrderShippingMethodBuilder? _shippingMethod;
  BaseOrderShippingMethodBuilder get shippingMethod =>
      _$this._shippingMethod ??= BaseOrderShippingMethodBuilder();
  set shippingMethod(BaseOrderShippingMethodBuilder? shippingMethod) =>
      _$this._shippingMethod = shippingMethod;

  String? _shippingMethodId;
  String? get shippingMethodId => _$this._shippingMethodId;
  set shippingMethodId(String? shippingMethodId) =>
      _$this._shippingMethodId = shippingMethodId;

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

  StoreOrderShippingMethodTaxLinesInnerBuilder() {
    StoreOrderShippingMethodTaxLinesInner._defaults(this);
  }

  StoreOrderShippingMethodTaxLinesInnerBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _shippingMethod = $v.shippingMethod?.toBuilder();
      _shippingMethodId = $v.shippingMethodId;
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
  void replace(StoreOrderShippingMethodTaxLinesInner other) {
    _$v = other as _$StoreOrderShippingMethodTaxLinesInner;
  }

  @override
  void update(
      void Function(StoreOrderShippingMethodTaxLinesInnerBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  StoreOrderShippingMethodTaxLinesInner build() => _build();

  _$StoreOrderShippingMethodTaxLinesInner _build() {
    _$StoreOrderShippingMethodTaxLinesInner _$result;
    try {
      _$result = _$v ??
          _$StoreOrderShippingMethodTaxLinesInner._(
            shippingMethod: _shippingMethod?.build(),
            shippingMethodId: shippingMethodId,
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
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'shippingMethod';
        _shippingMethod?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'StoreOrderShippingMethodTaxLinesInner',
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
