// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_exchange_return_response.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AdminExchangeReturnResponse extends AdminExchangeReturnResponse {
  @override
  final AdminOrderPreview? orderPreview;
  @override
  final AdminReturn? return_;

  factory _$AdminExchangeReturnResponse(
          [void Function(AdminExchangeReturnResponseBuilder)? updates]) =>
      (AdminExchangeReturnResponseBuilder()..update(updates))._build();

  _$AdminExchangeReturnResponse._({this.orderPreview, this.return_})
      : super._();
  @override
  AdminExchangeReturnResponse rebuild(
          void Function(AdminExchangeReturnResponseBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminExchangeReturnResponseBuilder toBuilder() =>
      AdminExchangeReturnResponseBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminExchangeReturnResponse &&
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
    return (newBuiltValueToStringHelper(r'AdminExchangeReturnResponse')
          ..add('orderPreview', orderPreview)
          ..add('return_', return_))
        .toString();
  }
}

class AdminExchangeReturnResponseBuilder
    implements
        Builder<AdminExchangeReturnResponse,
            AdminExchangeReturnResponseBuilder> {
  _$AdminExchangeReturnResponse? _$v;

  AdminOrderPreviewBuilder? _orderPreview;
  AdminOrderPreviewBuilder get orderPreview =>
      _$this._orderPreview ??= AdminOrderPreviewBuilder();
  set orderPreview(AdminOrderPreviewBuilder? orderPreview) =>
      _$this._orderPreview = orderPreview;

  AdminReturnBuilder? _return_;
  AdminReturnBuilder get return_ => _$this._return_ ??= AdminReturnBuilder();
  set return_(AdminReturnBuilder? return_) => _$this._return_ = return_;

  AdminExchangeReturnResponseBuilder() {
    AdminExchangeReturnResponse._defaults(this);
  }

  AdminExchangeReturnResponseBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _orderPreview = $v.orderPreview?.toBuilder();
      _return_ = $v.return_?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AdminExchangeReturnResponse other) {
    _$v = other as _$AdminExchangeReturnResponse;
  }

  @override
  void update(void Function(AdminExchangeReturnResponseBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminExchangeReturnResponse build() => _build();

  _$AdminExchangeReturnResponse _build() {
    _$AdminExchangeReturnResponse _$result;
    try {
      _$result = _$v ??
          _$AdminExchangeReturnResponse._(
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
            r'AdminExchangeReturnResponse', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
