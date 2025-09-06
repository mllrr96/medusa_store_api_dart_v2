// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_claim_preview_response.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AdminClaimPreviewResponse extends AdminClaimPreviewResponse {
  @override
  final AdminOrderPreview? orderPreview;
  @override
  final AdminClaim? claim;

  factory _$AdminClaimPreviewResponse(
          [void Function(AdminClaimPreviewResponseBuilder)? updates]) =>
      (AdminClaimPreviewResponseBuilder()..update(updates))._build();

  _$AdminClaimPreviewResponse._({this.orderPreview, this.claim}) : super._();
  @override
  AdminClaimPreviewResponse rebuild(
          void Function(AdminClaimPreviewResponseBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminClaimPreviewResponseBuilder toBuilder() =>
      AdminClaimPreviewResponseBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminClaimPreviewResponse &&
        orderPreview == other.orderPreview &&
        claim == other.claim;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, orderPreview.hashCode);
    _$hash = $jc(_$hash, claim.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'AdminClaimPreviewResponse')
          ..add('orderPreview', orderPreview)
          ..add('claim', claim))
        .toString();
  }
}

class AdminClaimPreviewResponseBuilder
    implements
        Builder<AdminClaimPreviewResponse, AdminClaimPreviewResponseBuilder> {
  _$AdminClaimPreviewResponse? _$v;

  AdminOrderPreviewBuilder? _orderPreview;
  AdminOrderPreviewBuilder get orderPreview =>
      _$this._orderPreview ??= AdminOrderPreviewBuilder();
  set orderPreview(AdminOrderPreviewBuilder? orderPreview) =>
      _$this._orderPreview = orderPreview;

  AdminClaimBuilder? _claim;
  AdminClaimBuilder get claim => _$this._claim ??= AdminClaimBuilder();
  set claim(AdminClaimBuilder? claim) => _$this._claim = claim;

  AdminClaimPreviewResponseBuilder() {
    AdminClaimPreviewResponse._defaults(this);
  }

  AdminClaimPreviewResponseBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _orderPreview = $v.orderPreview?.toBuilder();
      _claim = $v.claim?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AdminClaimPreviewResponse other) {
    _$v = other as _$AdminClaimPreviewResponse;
  }

  @override
  void update(void Function(AdminClaimPreviewResponseBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminClaimPreviewResponse build() => _build();

  _$AdminClaimPreviewResponse _build() {
    _$AdminClaimPreviewResponse _$result;
    try {
      _$result = _$v ??
          _$AdminClaimPreviewResponse._(
            orderPreview: _orderPreview?.build(),
            claim: _claim?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'orderPreview';
        _orderPreview?.build();
        _$failedField = 'claim';
        _claim?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'AdminClaimPreviewResponse', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
