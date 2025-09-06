// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_order_edit_preview_response.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AdminOrderEditPreviewResponse extends AdminOrderEditPreviewResponse {
  @override
  final AdminOrderPreview? orderPreview;

  factory _$AdminOrderEditPreviewResponse(
          [void Function(AdminOrderEditPreviewResponseBuilder)? updates]) =>
      (AdminOrderEditPreviewResponseBuilder()..update(updates))._build();

  _$AdminOrderEditPreviewResponse._({this.orderPreview}) : super._();
  @override
  AdminOrderEditPreviewResponse rebuild(
          void Function(AdminOrderEditPreviewResponseBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminOrderEditPreviewResponseBuilder toBuilder() =>
      AdminOrderEditPreviewResponseBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminOrderEditPreviewResponse &&
        orderPreview == other.orderPreview;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, orderPreview.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'AdminOrderEditPreviewResponse')
          ..add('orderPreview', orderPreview))
        .toString();
  }
}

class AdminOrderEditPreviewResponseBuilder
    implements
        Builder<AdminOrderEditPreviewResponse,
            AdminOrderEditPreviewResponseBuilder> {
  _$AdminOrderEditPreviewResponse? _$v;

  AdminOrderPreviewBuilder? _orderPreview;
  AdminOrderPreviewBuilder get orderPreview =>
      _$this._orderPreview ??= AdminOrderPreviewBuilder();
  set orderPreview(AdminOrderPreviewBuilder? orderPreview) =>
      _$this._orderPreview = orderPreview;

  AdminOrderEditPreviewResponseBuilder() {
    AdminOrderEditPreviewResponse._defaults(this);
  }

  AdminOrderEditPreviewResponseBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _orderPreview = $v.orderPreview?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AdminOrderEditPreviewResponse other) {
    _$v = other as _$AdminOrderEditPreviewResponse;
  }

  @override
  void update(void Function(AdminOrderEditPreviewResponseBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminOrderEditPreviewResponse build() => _build();

  _$AdminOrderEditPreviewResponse _build() {
    _$AdminOrderEditPreviewResponse _$result;
    try {
      _$result = _$v ??
          _$AdminOrderEditPreviewResponse._(
            orderPreview: _orderPreview?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'orderPreview';
        _orderPreview?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'AdminOrderEditPreviewResponse', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
