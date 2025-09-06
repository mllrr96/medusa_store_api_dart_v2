// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_post_cancel_claim_req_schema.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AdminPostCancelClaimReqSchema extends AdminPostCancelClaimReqSchema {
  @override
  final bool? noNotification;

  factory _$AdminPostCancelClaimReqSchema(
          [void Function(AdminPostCancelClaimReqSchemaBuilder)? updates]) =>
      (AdminPostCancelClaimReqSchemaBuilder()..update(updates))._build();

  _$AdminPostCancelClaimReqSchema._({this.noNotification}) : super._();
  @override
  AdminPostCancelClaimReqSchema rebuild(
          void Function(AdminPostCancelClaimReqSchemaBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminPostCancelClaimReqSchemaBuilder toBuilder() =>
      AdminPostCancelClaimReqSchemaBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminPostCancelClaimReqSchema &&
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
    return (newBuiltValueToStringHelper(r'AdminPostCancelClaimReqSchema')
          ..add('noNotification', noNotification))
        .toString();
  }
}

class AdminPostCancelClaimReqSchemaBuilder
    implements
        Builder<AdminPostCancelClaimReqSchema,
            AdminPostCancelClaimReqSchemaBuilder> {
  _$AdminPostCancelClaimReqSchema? _$v;

  bool? _noNotification;
  bool? get noNotification => _$this._noNotification;
  set noNotification(bool? noNotification) =>
      _$this._noNotification = noNotification;

  AdminPostCancelClaimReqSchemaBuilder() {
    AdminPostCancelClaimReqSchema._defaults(this);
  }

  AdminPostCancelClaimReqSchemaBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _noNotification = $v.noNotification;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AdminPostCancelClaimReqSchema other) {
    _$v = other as _$AdminPostCancelClaimReqSchema;
  }

  @override
  void update(void Function(AdminPostCancelClaimReqSchemaBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminPostCancelClaimReqSchema build() => _build();

  _$AdminPostCancelClaimReqSchema _build() {
    final _$result = _$v ??
        _$AdminPostCancelClaimReqSchema._(
          noNotification: noNotification,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
