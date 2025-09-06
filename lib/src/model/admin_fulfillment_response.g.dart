// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_fulfillment_response.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AdminFulfillmentResponse extends AdminFulfillmentResponse {
  @override
  final AdminFulfillment? fulfillment;

  factory _$AdminFulfillmentResponse(
          [void Function(AdminFulfillmentResponseBuilder)? updates]) =>
      (AdminFulfillmentResponseBuilder()..update(updates))._build();

  _$AdminFulfillmentResponse._({this.fulfillment}) : super._();
  @override
  AdminFulfillmentResponse rebuild(
          void Function(AdminFulfillmentResponseBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminFulfillmentResponseBuilder toBuilder() =>
      AdminFulfillmentResponseBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminFulfillmentResponse &&
        fulfillment == other.fulfillment;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, fulfillment.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'AdminFulfillmentResponse')
          ..add('fulfillment', fulfillment))
        .toString();
  }
}

class AdminFulfillmentResponseBuilder
    implements
        Builder<AdminFulfillmentResponse, AdminFulfillmentResponseBuilder> {
  _$AdminFulfillmentResponse? _$v;

  AdminFulfillmentBuilder? _fulfillment;
  AdminFulfillmentBuilder get fulfillment =>
      _$this._fulfillment ??= AdminFulfillmentBuilder();
  set fulfillment(AdminFulfillmentBuilder? fulfillment) =>
      _$this._fulfillment = fulfillment;

  AdminFulfillmentResponseBuilder() {
    AdminFulfillmentResponse._defaults(this);
  }

  AdminFulfillmentResponseBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _fulfillment = $v.fulfillment?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AdminFulfillmentResponse other) {
    _$v = other as _$AdminFulfillmentResponse;
  }

  @override
  void update(void Function(AdminFulfillmentResponseBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminFulfillmentResponse build() => _build();

  _$AdminFulfillmentResponse _build() {
    _$AdminFulfillmentResponse _$result;
    try {
      _$result = _$v ??
          _$AdminFulfillmentResponse._(
            fulfillment: _fulfillment?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'fulfillment';
        _fulfillment?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'AdminFulfillmentResponse', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
