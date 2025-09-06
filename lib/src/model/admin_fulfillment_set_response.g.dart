// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_fulfillment_set_response.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AdminFulfillmentSetResponse extends AdminFulfillmentSetResponse {
  @override
  final AdminFulfillmentSet? fulfillmentSet;

  factory _$AdminFulfillmentSetResponse(
          [void Function(AdminFulfillmentSetResponseBuilder)? updates]) =>
      (AdminFulfillmentSetResponseBuilder()..update(updates))._build();

  _$AdminFulfillmentSetResponse._({this.fulfillmentSet}) : super._();
  @override
  AdminFulfillmentSetResponse rebuild(
          void Function(AdminFulfillmentSetResponseBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminFulfillmentSetResponseBuilder toBuilder() =>
      AdminFulfillmentSetResponseBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminFulfillmentSetResponse &&
        fulfillmentSet == other.fulfillmentSet;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, fulfillmentSet.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'AdminFulfillmentSetResponse')
          ..add('fulfillmentSet', fulfillmentSet))
        .toString();
  }
}

class AdminFulfillmentSetResponseBuilder
    implements
        Builder<AdminFulfillmentSetResponse,
            AdminFulfillmentSetResponseBuilder> {
  _$AdminFulfillmentSetResponse? _$v;

  AdminFulfillmentSetBuilder? _fulfillmentSet;
  AdminFulfillmentSetBuilder get fulfillmentSet =>
      _$this._fulfillmentSet ??= AdminFulfillmentSetBuilder();
  set fulfillmentSet(AdminFulfillmentSetBuilder? fulfillmentSet) =>
      _$this._fulfillmentSet = fulfillmentSet;

  AdminFulfillmentSetResponseBuilder() {
    AdminFulfillmentSetResponse._defaults(this);
  }

  AdminFulfillmentSetResponseBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _fulfillmentSet = $v.fulfillmentSet?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AdminFulfillmentSetResponse other) {
    _$v = other as _$AdminFulfillmentSetResponse;
  }

  @override
  void update(void Function(AdminFulfillmentSetResponseBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminFulfillmentSetResponse build() => _build();

  _$AdminFulfillmentSetResponse _build() {
    _$AdminFulfillmentSetResponse _$result;
    try {
      _$result = _$v ??
          _$AdminFulfillmentSetResponse._(
            fulfillmentSet: _fulfillmentSet?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'fulfillmentSet';
        _fulfillmentSet?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'AdminFulfillmentSetResponse', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
