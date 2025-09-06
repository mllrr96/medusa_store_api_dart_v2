// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_claim_order_response.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AdminClaimOrderResponse extends AdminClaimOrderResponse {
  @override
  final Order? order;
  @override
  final AdminClaim? claim;

  factory _$AdminClaimOrderResponse(
          [void Function(AdminClaimOrderResponseBuilder)? updates]) =>
      (AdminClaimOrderResponseBuilder()..update(updates))._build();

  _$AdminClaimOrderResponse._({this.order, this.claim}) : super._();
  @override
  AdminClaimOrderResponse rebuild(
          void Function(AdminClaimOrderResponseBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminClaimOrderResponseBuilder toBuilder() =>
      AdminClaimOrderResponseBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminClaimOrderResponse &&
        order == other.order &&
        claim == other.claim;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, order.hashCode);
    _$hash = $jc(_$hash, claim.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'AdminClaimOrderResponse')
          ..add('order', order)
          ..add('claim', claim))
        .toString();
  }
}

class AdminClaimOrderResponseBuilder
    implements
        Builder<AdminClaimOrderResponse, AdminClaimOrderResponseBuilder> {
  _$AdminClaimOrderResponse? _$v;

  OrderBuilder? _order;
  OrderBuilder get order => _$this._order ??= OrderBuilder();
  set order(OrderBuilder? order) => _$this._order = order;

  AdminClaimBuilder? _claim;
  AdminClaimBuilder get claim => _$this._claim ??= AdminClaimBuilder();
  set claim(AdminClaimBuilder? claim) => _$this._claim = claim;

  AdminClaimOrderResponseBuilder() {
    AdminClaimOrderResponse._defaults(this);
  }

  AdminClaimOrderResponseBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _order = $v.order?.toBuilder();
      _claim = $v.claim?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AdminClaimOrderResponse other) {
    _$v = other as _$AdminClaimOrderResponse;
  }

  @override
  void update(void Function(AdminClaimOrderResponseBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminClaimOrderResponse build() => _build();

  _$AdminClaimOrderResponse _build() {
    _$AdminClaimOrderResponse _$result;
    try {
      _$result = _$v ??
          _$AdminClaimOrderResponse._(
            order: _order?.build(),
            claim: _claim?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'order';
        _order?.build();
        _$failedField = 'claim';
        _claim?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'AdminClaimOrderResponse', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
