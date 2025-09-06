// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_post_cancel_exchange_req_schema.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AdminPostCancelExchangeReqSchema
    extends AdminPostCancelExchangeReqSchema {
  @override
  final bool? noNotification;

  factory _$AdminPostCancelExchangeReqSchema(
          [void Function(AdminPostCancelExchangeReqSchemaBuilder)? updates]) =>
      (AdminPostCancelExchangeReqSchemaBuilder()..update(updates))._build();

  _$AdminPostCancelExchangeReqSchema._({this.noNotification}) : super._();
  @override
  AdminPostCancelExchangeReqSchema rebuild(
          void Function(AdminPostCancelExchangeReqSchemaBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminPostCancelExchangeReqSchemaBuilder toBuilder() =>
      AdminPostCancelExchangeReqSchemaBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminPostCancelExchangeReqSchema &&
        noNotification == other.noNotification;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, noNotification.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'AdminPostCancelExchangeReqSchema')
          ..add('noNotification', noNotification))
        .toString();
  }
}

class AdminPostCancelExchangeReqSchemaBuilder
    implements
        Builder<AdminPostCancelExchangeReqSchema,
            AdminPostCancelExchangeReqSchemaBuilder> {
  _$AdminPostCancelExchangeReqSchema? _$v;

  bool? _noNotification;
  bool? get noNotification => _$this._noNotification;
  set noNotification(bool? noNotification) =>
      _$this._noNotification = noNotification;

  AdminPostCancelExchangeReqSchemaBuilder() {
    AdminPostCancelExchangeReqSchema._defaults(this);
  }

  AdminPostCancelExchangeReqSchemaBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _noNotification = $v.noNotification;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AdminPostCancelExchangeReqSchema other) {
    _$v = other as _$AdminPostCancelExchangeReqSchema;
  }

  @override
  void update(void Function(AdminPostCancelExchangeReqSchemaBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminPostCancelExchangeReqSchema build() => _build();

  _$AdminPostCancelExchangeReqSchema _build() {
    final _$result = _$v ??
        _$AdminPostCancelExchangeReqSchema._(
          noNotification: noNotification,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
