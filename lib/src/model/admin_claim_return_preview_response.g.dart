// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_claim_return_preview_response.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AdminClaimReturnPreviewResponse
    extends AdminClaimReturnPreviewResponse {
  @override
  final AdminOrderPreview? orderPreview;
  @override
  final AdminReturn? return_;

  factory _$AdminClaimReturnPreviewResponse(
          [void Function(AdminClaimReturnPreviewResponseBuilder)? updates]) =>
      (AdminClaimReturnPreviewResponseBuilder()..update(updates))._build();

  _$AdminClaimReturnPreviewResponse._({this.orderPreview, this.return_})
      : super._();
  @override
  AdminClaimReturnPreviewResponse rebuild(
          void Function(AdminClaimReturnPreviewResponseBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminClaimReturnPreviewResponseBuilder toBuilder() =>
      AdminClaimReturnPreviewResponseBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminClaimReturnPreviewResponse &&
        orderPreview == other.orderPreview &&
        return_ == other.return_;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, orderPreview.hashCode);
    _$hash = $jc(_$hash, return_.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'AdminClaimReturnPreviewResponse')
          ..add('orderPreview', orderPreview)
          ..add('return_', return_))
        .toString();
  }
}

class AdminClaimReturnPreviewResponseBuilder
    implements
        Builder<AdminClaimReturnPreviewResponse,
            AdminClaimReturnPreviewResponseBuilder> {
  _$AdminClaimReturnPreviewResponse? _$v;

  AdminOrderPreviewBuilder? _orderPreview;
  AdminOrderPreviewBuilder get orderPreview =>
      _$this._orderPreview ??= AdminOrderPreviewBuilder();
  set orderPreview(AdminOrderPreviewBuilder? orderPreview) =>
      _$this._orderPreview = orderPreview;

  AdminReturnBuilder? _return_;
  AdminReturnBuilder get return_ => _$this._return_ ??= AdminReturnBuilder();
  set return_(AdminReturnBuilder? return_) => _$this._return_ = return_;

  AdminClaimReturnPreviewResponseBuilder() {
    AdminClaimReturnPreviewResponse._defaults(this);
  }

  AdminClaimReturnPreviewResponseBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _orderPreview = $v.orderPreview?.toBuilder();
      _return_ = $v.return_?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AdminClaimReturnPreviewResponse other) {
    _$v = other as _$AdminClaimReturnPreviewResponse;
  }

  @override
  void update(void Function(AdminClaimReturnPreviewResponseBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminClaimReturnPreviewResponse build() => _build();

  _$AdminClaimReturnPreviewResponse _build() {
    _$AdminClaimReturnPreviewResponse _$result;
    try {
      _$result = _$v ??
          _$AdminClaimReturnPreviewResponse._(
            orderPreview: _orderPreview?.build(),
            return_: _return_?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'orderPreview';
        _orderPreview?.build();
        _$failedField = 'return_';
        _return_?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'AdminClaimReturnPreviewResponse', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
