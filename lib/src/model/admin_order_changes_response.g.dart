// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_order_changes_response.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AdminOrderChangesResponse extends AdminOrderChangesResponse {
  @override
  final BuiltList<AdminOrderChange>? orderChanges;

  factory _$AdminOrderChangesResponse(
          [void Function(AdminOrderChangesResponseBuilder)? updates]) =>
      (AdminOrderChangesResponseBuilder()..update(updates))._build();

  _$AdminOrderChangesResponse._({this.orderChanges}) : super._();
  @override
  AdminOrderChangesResponse rebuild(
          void Function(AdminOrderChangesResponseBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminOrderChangesResponseBuilder toBuilder() =>
      AdminOrderChangesResponseBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminOrderChangesResponse &&
        orderChanges == other.orderChanges;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, orderChanges.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'AdminOrderChangesResponse')
          ..add('orderChanges', orderChanges))
        .toString();
  }
}

class AdminOrderChangesResponseBuilder
    implements
        Builder<AdminOrderChangesResponse, AdminOrderChangesResponseBuilder> {
  _$AdminOrderChangesResponse? _$v;

  ListBuilder<AdminOrderChange>? _orderChanges;
  ListBuilder<AdminOrderChange> get orderChanges =>
      _$this._orderChanges ??= ListBuilder<AdminOrderChange>();
  set orderChanges(ListBuilder<AdminOrderChange>? orderChanges) =>
      _$this._orderChanges = orderChanges;

  AdminOrderChangesResponseBuilder() {
    AdminOrderChangesResponse._defaults(this);
  }

  AdminOrderChangesResponseBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _orderChanges = $v.orderChanges?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AdminOrderChangesResponse other) {
    _$v = other as _$AdminOrderChangesResponse;
  }

  @override
  void update(void Function(AdminOrderChangesResponseBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminOrderChangesResponse build() => _build();

  _$AdminOrderChangesResponse _build() {
    _$AdminOrderChangesResponse _$result;
    try {
      _$result = _$v ??
          _$AdminOrderChangesResponse._(
            orderChanges: _orderChanges?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'orderChanges';
        _orderChanges?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'AdminOrderChangesResponse', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
