// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_post_claims_shipping_action_req_schema.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AdminPostClaimsShippingActionReqSchema
    extends AdminPostClaimsShippingActionReqSchema {
  @override
  final num? customAmount;
  @override
  final String? internalNote;
  @override
  final JsonObject? metadata;

  factory _$AdminPostClaimsShippingActionReqSchema(
          [void Function(AdminPostClaimsShippingActionReqSchemaBuilder)?
              updates]) =>
      (AdminPostClaimsShippingActionReqSchemaBuilder()..update(updates))
          ._build();

  _$AdminPostClaimsShippingActionReqSchema._(
      {this.customAmount, this.internalNote, this.metadata})
      : super._();
  @override
  AdminPostClaimsShippingActionReqSchema rebuild(
          void Function(AdminPostClaimsShippingActionReqSchemaBuilder)
              updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminPostClaimsShippingActionReqSchemaBuilder toBuilder() =>
      AdminPostClaimsShippingActionReqSchemaBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminPostClaimsShippingActionReqSchema &&
        customAmount == other.customAmount &&
        internalNote == other.internalNote &&
        metadata == other.metadata;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, customAmount.hashCode);
    _$hash = $jc(_$hash, internalNote.hashCode);
    _$hash = $jc(_$hash, metadata.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(
            r'AdminPostClaimsShippingActionReqSchema')
          ..add('customAmount', customAmount)
          ..add('internalNote', internalNote)
          ..add('metadata', metadata))
        .toString();
  }
}

class AdminPostClaimsShippingActionReqSchemaBuilder
    implements
        Builder<AdminPostClaimsShippingActionReqSchema,
            AdminPostClaimsShippingActionReqSchemaBuilder> {
  _$AdminPostClaimsShippingActionReqSchema? _$v;

  num? _customAmount;
  num? get customAmount => _$this._customAmount;
  set customAmount(num? customAmount) => _$this._customAmount = customAmount;

  String? _internalNote;
  String? get internalNote => _$this._internalNote;
  set internalNote(String? internalNote) => _$this._internalNote = internalNote;

  JsonObject? _metadata;
  JsonObject? get metadata => _$this._metadata;
  set metadata(JsonObject? metadata) => _$this._metadata = metadata;

  AdminPostClaimsShippingActionReqSchemaBuilder() {
    AdminPostClaimsShippingActionReqSchema._defaults(this);
  }

  AdminPostClaimsShippingActionReqSchemaBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _customAmount = $v.customAmount;
      _internalNote = $v.internalNote;
      _metadata = $v.metadata;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AdminPostClaimsShippingActionReqSchema other) {
    _$v = other as _$AdminPostClaimsShippingActionReqSchema;
  }

  @override
  void update(
      void Function(AdminPostClaimsShippingActionReqSchemaBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminPostClaimsShippingActionReqSchema build() => _build();

  _$AdminPostClaimsShippingActionReqSchema _build() {
    final _$result = _$v ??
        _$AdminPostClaimsShippingActionReqSchema._(
          customAmount: customAmount,
          internalNote: internalNote,
          metadata: metadata,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
