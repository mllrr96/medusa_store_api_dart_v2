// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_return_preview_response.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AdminReturnPreviewResponse extends AdminReturnPreviewResponse {
  @override
  final AdminOrderPreview? orderPreview;
  @override
  final AdminReturn? return_;

  factory _$AdminReturnPreviewResponse(
          [void Function(AdminReturnPreviewResponseBuilder)? updates]) =>
      (AdminReturnPreviewResponseBuilder()..update(updates))._build();

  _$AdminReturnPreviewResponse._({this.orderPreview, this.return_}) : super._();
  @override
  AdminReturnPreviewResponse rebuild(
          void Function(AdminReturnPreviewResponseBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminReturnPreviewResponseBuilder toBuilder() =>
      AdminReturnPreviewResponseBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminReturnPreviewResponse &&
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
    return (newBuiltValueToStringHelper(r'AdminReturnPreviewResponse')
          ..add('orderPreview', orderPreview)
          ..add('return_', return_))
        .toString();
  }
}

class AdminReturnPreviewResponseBuilder
    implements
        Builder<AdminReturnPreviewResponse, AdminReturnPreviewResponseBuilder> {
  _$AdminReturnPreviewResponse? _$v;

  AdminOrderPreviewBuilder? _orderPreview;
  AdminOrderPreviewBuilder get orderPreview =>
      _$this._orderPreview ??= AdminOrderPreviewBuilder();
  set orderPreview(AdminOrderPreviewBuilder? orderPreview) =>
      _$this._orderPreview = orderPreview;

  AdminReturnBuilder? _return_;
  AdminReturnBuilder get return_ => _$this._return_ ??= AdminReturnBuilder();
  set return_(AdminReturnBuilder? return_) => _$this._return_ = return_;

  AdminReturnPreviewResponseBuilder() {
    AdminReturnPreviewResponse._defaults(this);
  }

  AdminReturnPreviewResponseBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _orderPreview = $v.orderPreview?.toBuilder();
      _return_ = $v.return_?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AdminReturnPreviewResponse other) {
    _$v = other as _$AdminReturnPreviewResponse;
  }

  @override
  void update(void Function(AdminReturnPreviewResponseBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminReturnPreviewResponse build() => _build();

  _$AdminReturnPreviewResponse _build() {
    _$AdminReturnPreviewResponse _$result;
    try {
      _$result = _$v ??
          _$AdminReturnPreviewResponse._(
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
            r'AdminReturnPreviewResponse', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
