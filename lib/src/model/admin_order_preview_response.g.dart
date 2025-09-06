// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_order_preview_response.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AdminOrderPreviewResponse extends AdminOrderPreviewResponse {
  @override
  final AdminOrderPreview? order;

  factory _$AdminOrderPreviewResponse(
          [void Function(AdminOrderPreviewResponseBuilder)? updates]) =>
      (AdminOrderPreviewResponseBuilder()..update(updates))._build();

  _$AdminOrderPreviewResponse._({this.order}) : super._();
  @override
  AdminOrderPreviewResponse rebuild(
          void Function(AdminOrderPreviewResponseBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminOrderPreviewResponseBuilder toBuilder() =>
      AdminOrderPreviewResponseBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminOrderPreviewResponse && order == other.order;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, order.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'AdminOrderPreviewResponse')
          ..add('order', order))
        .toString();
  }
}

class AdminOrderPreviewResponseBuilder
    implements
        Builder<AdminOrderPreviewResponse, AdminOrderPreviewResponseBuilder> {
  _$AdminOrderPreviewResponse? _$v;

  AdminOrderPreviewBuilder? _order;
  AdminOrderPreviewBuilder get order =>
      _$this._order ??= AdminOrderPreviewBuilder();
  set order(AdminOrderPreviewBuilder? order) => _$this._order = order;

  AdminOrderPreviewResponseBuilder() {
    AdminOrderPreviewResponse._defaults(this);
  }

  AdminOrderPreviewResponseBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _order = $v.order?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AdminOrderPreviewResponse other) {
    _$v = other as _$AdminOrderPreviewResponse;
  }

  @override
  void update(void Function(AdminOrderPreviewResponseBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminOrderPreviewResponse build() => _build();

  _$AdminOrderPreviewResponse _build() {
    _$AdminOrderPreviewResponse _$result;
    try {
      _$result = _$v ??
          _$AdminOrderPreviewResponse._(
            order: _order?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'order';
        _order?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'AdminOrderPreviewResponse', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
