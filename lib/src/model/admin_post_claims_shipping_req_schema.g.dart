// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_post_claims_shipping_req_schema.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AdminPostClaimsShippingReqSchema
    extends AdminPostClaimsShippingReqSchema {
  @override
  final String? shippingOptionId;
  @override
  final num? customAmount;
  @override
  final String? description;
  @override
  final String? internalNote;
  @override
  final JsonObject? metadata;

  factory _$AdminPostClaimsShippingReqSchema(
          [void Function(AdminPostClaimsShippingReqSchemaBuilder)? updates]) =>
      (AdminPostClaimsShippingReqSchemaBuilder()..update(updates))._build();

  _$AdminPostClaimsShippingReqSchema._(
      {this.shippingOptionId,
      this.customAmount,
      this.description,
      this.internalNote,
      this.metadata})
      : super._();
  @override
  AdminPostClaimsShippingReqSchema rebuild(
          void Function(AdminPostClaimsShippingReqSchemaBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminPostClaimsShippingReqSchemaBuilder toBuilder() =>
      AdminPostClaimsShippingReqSchemaBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminPostClaimsShippingReqSchema &&
        shippingOptionId == other.shippingOptionId &&
        customAmount == other.customAmount &&
        description == other.description &&
        internalNote == other.internalNote &&
        metadata == other.metadata;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, shippingOptionId.hashCode);
    _$hash = $jc(_$hash, customAmount.hashCode);
    _$hash = $jc(_$hash, description.hashCode);
    _$hash = $jc(_$hash, internalNote.hashCode);
    _$hash = $jc(_$hash, metadata.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'AdminPostClaimsShippingReqSchema')
          ..add('shippingOptionId', shippingOptionId)
          ..add('customAmount', customAmount)
          ..add('description', description)
          ..add('internalNote', internalNote)
          ..add('metadata', metadata))
        .toString();
  }
}

class AdminPostClaimsShippingReqSchemaBuilder
    implements
        Builder<AdminPostClaimsShippingReqSchema,
            AdminPostClaimsShippingReqSchemaBuilder> {
  _$AdminPostClaimsShippingReqSchema? _$v;

  String? _shippingOptionId;
  String? get shippingOptionId => _$this._shippingOptionId;
  set shippingOptionId(String? shippingOptionId) =>
      _$this._shippingOptionId = shippingOptionId;

  num? _customAmount;
  num? get customAmount => _$this._customAmount;
  set customAmount(num? customAmount) => _$this._customAmount = customAmount;

  String? _description;
  String? get description => _$this._description;
  set description(String? description) => _$this._description = description;

  String? _internalNote;
  String? get internalNote => _$this._internalNote;
  set internalNote(String? internalNote) => _$this._internalNote = internalNote;

  JsonObject? _metadata;
  JsonObject? get metadata => _$this._metadata;
  set metadata(JsonObject? metadata) => _$this._metadata = metadata;

  AdminPostClaimsShippingReqSchemaBuilder() {
    AdminPostClaimsShippingReqSchema._defaults(this);
  }

  AdminPostClaimsShippingReqSchemaBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _shippingOptionId = $v.shippingOptionId;
      _customAmount = $v.customAmount;
      _description = $v.description;
      _internalNote = $v.internalNote;
      _metadata = $v.metadata;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AdminPostClaimsShippingReqSchema other) {
    _$v = other as _$AdminPostClaimsShippingReqSchema;
  }

  @override
  void update(void Function(AdminPostClaimsShippingReqSchemaBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminPostClaimsShippingReqSchema build() => _build();

  _$AdminPostClaimsShippingReqSchema _build() {
    final _$result = _$v ??
        _$AdminPostClaimsShippingReqSchema._(
          shippingOptionId: shippingOptionId,
          customAmount: customAmount,
          description: description,
          internalNote: internalNote,
          metadata: metadata,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
