// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_post_cancel_return_req_schema.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AdminPostCancelReturnReqSchema extends AdminPostCancelReturnReqSchema {
  @override
  final bool? noNotification;

  factory _$AdminPostCancelReturnReqSchema(
          [void Function(AdminPostCancelReturnReqSchemaBuilder)? updates]) =>
      (AdminPostCancelReturnReqSchemaBuilder()..update(updates))._build();

  _$AdminPostCancelReturnReqSchema._({this.noNotification}) : super._();
  @override
  AdminPostCancelReturnReqSchema rebuild(
          void Function(AdminPostCancelReturnReqSchemaBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminPostCancelReturnReqSchemaBuilder toBuilder() =>
      AdminPostCancelReturnReqSchemaBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminPostCancelReturnReqSchema &&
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
    return (newBuiltValueToStringHelper(r'AdminPostCancelReturnReqSchema')
          ..add('noNotification', noNotification))
        .toString();
  }
}

class AdminPostCancelReturnReqSchemaBuilder
    implements
        Builder<AdminPostCancelReturnReqSchema,
            AdminPostCancelReturnReqSchemaBuilder> {
  _$AdminPostCancelReturnReqSchema? _$v;

  bool? _noNotification;
  bool? get noNotification => _$this._noNotification;
  set noNotification(bool? noNotification) =>
      _$this._noNotification = noNotification;

  AdminPostCancelReturnReqSchemaBuilder() {
    AdminPostCancelReturnReqSchema._defaults(this);
  }

  AdminPostCancelReturnReqSchemaBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _noNotification = $v.noNotification;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AdminPostCancelReturnReqSchema other) {
    _$v = other as _$AdminPostCancelReturnReqSchema;
  }

  @override
  void update(void Function(AdminPostCancelReturnReqSchemaBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminPostCancelReturnReqSchema build() => _build();

  _$AdminPostCancelReturnReqSchema _build() {
    final _$result = _$v ??
        _$AdminPostCancelReturnReqSchema._(
          noNotification: noNotification,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
