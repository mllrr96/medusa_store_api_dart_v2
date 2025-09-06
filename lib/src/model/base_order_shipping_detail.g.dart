// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'base_order_shipping_detail.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

abstract class BaseOrderShippingDetailBuilder {
  void replace(BaseOrderShippingDetail other);
  void update(void Function(BaseOrderShippingDetailBuilder) updates);
  String? get id;
  set id(String? id);

  String? get shippingMethodId;
  set shippingMethodId(String? shippingMethodId);

  BaseOrderShippingMethodBuilder get shippingMethod;
  set shippingMethod(BaseOrderShippingMethodBuilder? shippingMethod);

  DateTime? get createdAt;
  set createdAt(DateTime? createdAt);

  DateTime? get updatedAt;
  set updatedAt(DateTime? updatedAt);

  String? get claimId;
  set claimId(String? claimId);

  String? get exchangeId;
  set exchangeId(String? exchangeId);

  String? get returnId;
  set returnId(String? returnId);
}

class _$$BaseOrderShippingDetail extends $BaseOrderShippingDetail {
  @override
  final String? id;
  @override
  final String? shippingMethodId;
  @override
  final BaseOrderShippingMethod? shippingMethod;
  @override
  final DateTime? createdAt;
  @override
  final DateTime? updatedAt;
  @override
  final String? claimId;
  @override
  final String? exchangeId;
  @override
  final String? returnId;

  factory _$$BaseOrderShippingDetail(
          [void Function($BaseOrderShippingDetailBuilder)? updates]) =>
      ($BaseOrderShippingDetailBuilder()..update(updates))._build();

  _$$BaseOrderShippingDetail._(
      {this.id,
      this.shippingMethodId,
      this.shippingMethod,
      this.createdAt,
      this.updatedAt,
      this.claimId,
      this.exchangeId,
      this.returnId})
      : super._();
  @override
  $BaseOrderShippingDetail rebuild(
          void Function($BaseOrderShippingDetailBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  $BaseOrderShippingDetailBuilder toBuilder() =>
      $BaseOrderShippingDetailBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is $BaseOrderShippingDetail &&
        id == other.id &&
        shippingMethodId == other.shippingMethodId &&
        shippingMethod == other.shippingMethod &&
        createdAt == other.createdAt &&
        updatedAt == other.updatedAt &&
        claimId == other.claimId &&
        exchangeId == other.exchangeId &&
        returnId == other.returnId;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, id.hashCode);
    _$hash = $jc(_$hash, shippingMethodId.hashCode);
    _$hash = $jc(_$hash, shippingMethod.hashCode);
    _$hash = $jc(_$hash, createdAt.hashCode);
    _$hash = $jc(_$hash, updatedAt.hashCode);
    _$hash = $jc(_$hash, claimId.hashCode);
    _$hash = $jc(_$hash, exchangeId.hashCode);
    _$hash = $jc(_$hash, returnId.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'$BaseOrderShippingDetail')
          ..add('id', id)
          ..add('shippingMethodId', shippingMethodId)
          ..add('shippingMethod', shippingMethod)
          ..add('createdAt', createdAt)
          ..add('updatedAt', updatedAt)
          ..add('claimId', claimId)
          ..add('exchangeId', exchangeId)
          ..add('returnId', returnId))
        .toString();
  }
}

class $BaseOrderShippingDetailBuilder
    implements
        Builder<$BaseOrderShippingDetail, $BaseOrderShippingDetailBuilder>,
        BaseOrderShippingDetailBuilder {
  _$$BaseOrderShippingDetail? _$v;

  String? _id;
  String? get id => _$this._id;
  set id(covariant String? id) => _$this._id = id;

  String? _shippingMethodId;
  String? get shippingMethodId => _$this._shippingMethodId;
  set shippingMethodId(covariant String? shippingMethodId) =>
      _$this._shippingMethodId = shippingMethodId;

  BaseOrderShippingMethodBuilder? _shippingMethod;
  BaseOrderShippingMethodBuilder get shippingMethod =>
      _$this._shippingMethod ??= BaseOrderShippingMethodBuilder();
  set shippingMethod(
          covariant BaseOrderShippingMethodBuilder? shippingMethod) =>
      _$this._shippingMethod = shippingMethod;

  DateTime? _createdAt;
  DateTime? get createdAt => _$this._createdAt;
  set createdAt(covariant DateTime? createdAt) => _$this._createdAt = createdAt;

  DateTime? _updatedAt;
  DateTime? get updatedAt => _$this._updatedAt;
  set updatedAt(covariant DateTime? updatedAt) => _$this._updatedAt = updatedAt;

  String? _claimId;
  String? get claimId => _$this._claimId;
  set claimId(covariant String? claimId) => _$this._claimId = claimId;

  String? _exchangeId;
  String? get exchangeId => _$this._exchangeId;
  set exchangeId(covariant String? exchangeId) =>
      _$this._exchangeId = exchangeId;

  String? _returnId;
  String? get returnId => _$this._returnId;
  set returnId(covariant String? returnId) => _$this._returnId = returnId;

  $BaseOrderShippingDetailBuilder() {
    $BaseOrderShippingDetail._defaults(this);
  }

  $BaseOrderShippingDetailBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _id = $v.id;
      _shippingMethodId = $v.shippingMethodId;
      _shippingMethod = $v.shippingMethod?.toBuilder();
      _createdAt = $v.createdAt;
      _updatedAt = $v.updatedAt;
      _claimId = $v.claimId;
      _exchangeId = $v.exchangeId;
      _returnId = $v.returnId;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(covariant $BaseOrderShippingDetail other) {
    _$v = other as _$$BaseOrderShippingDetail;
  }

  @override
  void update(void Function($BaseOrderShippingDetailBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  $BaseOrderShippingDetail build() => _build();

  _$$BaseOrderShippingDetail _build() {
    _$$BaseOrderShippingDetail _$result;
    try {
      _$result = _$v ??
          _$$BaseOrderShippingDetail._(
            id: id,
            shippingMethodId: shippingMethodId,
            shippingMethod: _shippingMethod?.build(),
            createdAt: createdAt,
            updatedAt: updatedAt,
            claimId: claimId,
            exchangeId: exchangeId,
            returnId: returnId,
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'shippingMethod';
        _shippingMethod?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'$BaseOrderShippingDetail', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
