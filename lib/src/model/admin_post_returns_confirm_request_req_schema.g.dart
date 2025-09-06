// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_post_returns_confirm_request_req_schema.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AdminPostReturnsConfirmRequestReqSchema
    extends AdminPostReturnsConfirmRequestReqSchema {
  @override
  final bool? noNotification;

  factory _$AdminPostReturnsConfirmRequestReqSchema(
          [void Function(AdminPostReturnsConfirmRequestReqSchemaBuilder)?
              updates]) =>
      (AdminPostReturnsConfirmRequestReqSchemaBuilder()..update(updates))
          ._build();

  _$AdminPostReturnsConfirmRequestReqSchema._({this.noNotification})
      : super._();
  @override
  AdminPostReturnsConfirmRequestReqSchema rebuild(
          void Function(AdminPostReturnsConfirmRequestReqSchemaBuilder)
              updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminPostReturnsConfirmRequestReqSchemaBuilder toBuilder() =>
      AdminPostReturnsConfirmRequestReqSchemaBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminPostReturnsConfirmRequestReqSchema &&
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
    return (newBuiltValueToStringHelper(
            r'AdminPostReturnsConfirmRequestReqSchema')
          ..add('noNotification', noNotification))
        .toString();
  }
}

class AdminPostReturnsConfirmRequestReqSchemaBuilder
    implements
        Builder<AdminPostReturnsConfirmRequestReqSchema,
            AdminPostReturnsConfirmRequestReqSchemaBuilder> {
  _$AdminPostReturnsConfirmRequestReqSchema? _$v;

  bool? _noNotification;
  bool? get noNotification => _$this._noNotification;
  set noNotification(bool? noNotification) =>
      _$this._noNotification = noNotification;

  AdminPostReturnsConfirmRequestReqSchemaBuilder() {
    AdminPostReturnsConfirmRequestReqSchema._defaults(this);
  }

  AdminPostReturnsConfirmRequestReqSchemaBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _noNotification = $v.noNotification;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AdminPostReturnsConfirmRequestReqSchema other) {
    _$v = other as _$AdminPostReturnsConfirmRequestReqSchema;
  }

  @override
  void update(
      void Function(AdminPostReturnsConfirmRequestReqSchemaBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminPostReturnsConfirmRequestReqSchema build() => _build();

  _$AdminPostReturnsConfirmRequestReqSchema _build() {
    final _$result = _$v ??
        _$AdminPostReturnsConfirmRequestReqSchema._(
          noNotification: noNotification,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
