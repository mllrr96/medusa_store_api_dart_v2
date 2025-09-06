// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_draft_order_response.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AdminDraftOrderResponse extends AdminDraftOrderResponse {
  @override
  final AdminDraftOrder? draftOrder;

  factory _$AdminDraftOrderResponse(
          [void Function(AdminDraftOrderResponseBuilder)? updates]) =>
      (AdminDraftOrderResponseBuilder()..update(updates))._build();

  _$AdminDraftOrderResponse._({this.draftOrder}) : super._();
  @override
  AdminDraftOrderResponse rebuild(
          void Function(AdminDraftOrderResponseBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminDraftOrderResponseBuilder toBuilder() =>
      AdminDraftOrderResponseBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminDraftOrderResponse && draftOrder == other.draftOrder;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, draftOrder.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'AdminDraftOrderResponse')
          ..add('draftOrder', draftOrder))
        .toString();
  }
}

class AdminDraftOrderResponseBuilder
    implements
        Builder<AdminDraftOrderResponse, AdminDraftOrderResponseBuilder> {
  _$AdminDraftOrderResponse? _$v;

  AdminDraftOrderBuilder? _draftOrder;
  AdminDraftOrderBuilder get draftOrder =>
      _$this._draftOrder ??= AdminDraftOrderBuilder();
  set draftOrder(AdminDraftOrderBuilder? draftOrder) =>
      _$this._draftOrder = draftOrder;

  AdminDraftOrderResponseBuilder() {
    AdminDraftOrderResponse._defaults(this);
  }

  AdminDraftOrderResponseBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _draftOrder = $v.draftOrder?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AdminDraftOrderResponse other) {
    _$v = other as _$AdminDraftOrderResponse;
  }

  @override
  void update(void Function(AdminDraftOrderResponseBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminDraftOrderResponse build() => _build();

  _$AdminDraftOrderResponse _build() {
    _$AdminDraftOrderResponse _$result;
    try {
      _$result = _$v ??
          _$AdminDraftOrderResponse._(
            draftOrder: _draftOrder?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'draftOrder';
        _draftOrder?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'AdminDraftOrderResponse', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
