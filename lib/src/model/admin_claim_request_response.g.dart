// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_claim_request_response.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AdminClaimRequestResponse extends AdminClaimRequestResponse {
  @override
  final AdminReturn? return_;
  @override
  final AdminOrderPreview? orderPreview;
  @override
  final AdminClaim? claim;

  factory _$AdminClaimRequestResponse(
          [void Function(AdminClaimRequestResponseBuilder)? updates]) =>
      (AdminClaimRequestResponseBuilder()..update(updates))._build();

  _$AdminClaimRequestResponse._({this.return_, this.orderPreview, this.claim})
      : super._();
  @override
  AdminClaimRequestResponse rebuild(
          void Function(AdminClaimRequestResponseBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminClaimRequestResponseBuilder toBuilder() =>
      AdminClaimRequestResponseBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminClaimRequestResponse &&
        return_ == other.return_ &&
        orderPreview == other.orderPreview &&
        claim == other.claim;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, return_.hashCode);
    _$hash = $jc(_$hash, orderPreview.hashCode);
    _$hash = $jc(_$hash, claim.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'AdminClaimRequestResponse')
          ..add('return_', return_)
          ..add('orderPreview', orderPreview)
          ..add('claim', claim))
        .toString();
  }
}

class AdminClaimRequestResponseBuilder
    implements
        Builder<AdminClaimRequestResponse, AdminClaimRequestResponseBuilder> {
  _$AdminClaimRequestResponse? _$v;

  AdminReturnBuilder? _return_;
  AdminReturnBuilder get return_ => _$this._return_ ??= AdminReturnBuilder();
  set return_(AdminReturnBuilder? return_) => _$this._return_ = return_;

  AdminOrderPreviewBuilder? _orderPreview;
  AdminOrderPreviewBuilder get orderPreview =>
      _$this._orderPreview ??= AdminOrderPreviewBuilder();
  set orderPreview(AdminOrderPreviewBuilder? orderPreview) =>
      _$this._orderPreview = orderPreview;

  AdminClaimBuilder? _claim;
  AdminClaimBuilder get claim => _$this._claim ??= AdminClaimBuilder();
  set claim(AdminClaimBuilder? claim) => _$this._claim = claim;

  AdminClaimRequestResponseBuilder() {
    AdminClaimRequestResponse._defaults(this);
  }

  AdminClaimRequestResponseBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _return_ = $v.return_?.toBuilder();
      _orderPreview = $v.orderPreview?.toBuilder();
      _claim = $v.claim?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AdminClaimRequestResponse other) {
    _$v = other as _$AdminClaimRequestResponse;
  }

  @override
  void update(void Function(AdminClaimRequestResponseBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminClaimRequestResponse build() => _build();

  _$AdminClaimRequestResponse _build() {
    _$AdminClaimRequestResponse _$result;
    try {
      _$result = _$v ??
          _$AdminClaimRequestResponse._(
            return_: _return_?.build(),
            orderPreview: _orderPreview?.build(),
            claim: _claim?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'return_';
        _return_?.build();
        _$failedField = 'orderPreview';
        _orderPreview?.build();
        _$failedField = 'claim';
        _claim?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'AdminClaimRequestResponse', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
