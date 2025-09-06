// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_create_gift_card_params.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AdminCreateGiftCardParams extends AdminCreateGiftCardParams {
  @override
  final String? code;
  @override
  final num? value;
  @override
  final String? currencyCode;
  @override
  final String? expiresAt;
  @override
  final String? referenceId;
  @override
  final String? reference;
  @override
  final String? lineItemId;
  @override
  final String? customerId;
  @override
  final JsonObject? metadata;

  factory _$AdminCreateGiftCardParams(
          [void Function(AdminCreateGiftCardParamsBuilder)? updates]) =>
      (AdminCreateGiftCardParamsBuilder()..update(updates))._build();

  _$AdminCreateGiftCardParams._(
      {this.code,
      this.value,
      this.currencyCode,
      this.expiresAt,
      this.referenceId,
      this.reference,
      this.lineItemId,
      this.customerId,
      this.metadata})
      : super._();
  @override
  AdminCreateGiftCardParams rebuild(
          void Function(AdminCreateGiftCardParamsBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminCreateGiftCardParamsBuilder toBuilder() =>
      AdminCreateGiftCardParamsBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminCreateGiftCardParams &&
        code == other.code &&
        value == other.value &&
        currencyCode == other.currencyCode &&
        expiresAt == other.expiresAt &&
        referenceId == other.referenceId &&
        reference == other.reference &&
        lineItemId == other.lineItemId &&
        customerId == other.customerId &&
        metadata == other.metadata;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, code.hashCode);
    _$hash = $jc(_$hash, value.hashCode);
    _$hash = $jc(_$hash, currencyCode.hashCode);
    _$hash = $jc(_$hash, expiresAt.hashCode);
    _$hash = $jc(_$hash, referenceId.hashCode);
    _$hash = $jc(_$hash, reference.hashCode);
    _$hash = $jc(_$hash, lineItemId.hashCode);
    _$hash = $jc(_$hash, customerId.hashCode);
    _$hash = $jc(_$hash, metadata.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'AdminCreateGiftCardParams')
          ..add('code', code)
          ..add('value', value)
          ..add('currencyCode', currencyCode)
          ..add('expiresAt', expiresAt)
          ..add('referenceId', referenceId)
          ..add('reference', reference)
          ..add('lineItemId', lineItemId)
          ..add('customerId', customerId)
          ..add('metadata', metadata))
        .toString();
  }
}

class AdminCreateGiftCardParamsBuilder
    implements
        Builder<AdminCreateGiftCardParams, AdminCreateGiftCardParamsBuilder> {
  _$AdminCreateGiftCardParams? _$v;

  String? _code;
  String? get code => _$this._code;
  set code(String? code) => _$this._code = code;

  num? _value;
  num? get value => _$this._value;
  set value(num? value) => _$this._value = value;

  String? _currencyCode;
  String? get currencyCode => _$this._currencyCode;
  set currencyCode(String? currencyCode) => _$this._currencyCode = currencyCode;

  String? _expiresAt;
  String? get expiresAt => _$this._expiresAt;
  set expiresAt(String? expiresAt) => _$this._expiresAt = expiresAt;

  String? _referenceId;
  String? get referenceId => _$this._referenceId;
  set referenceId(String? referenceId) => _$this._referenceId = referenceId;

  String? _reference;
  String? get reference => _$this._reference;
  set reference(String? reference) => _$this._reference = reference;

  String? _lineItemId;
  String? get lineItemId => _$this._lineItemId;
  set lineItemId(String? lineItemId) => _$this._lineItemId = lineItemId;

  String? _customerId;
  String? get customerId => _$this._customerId;
  set customerId(String? customerId) => _$this._customerId = customerId;

  JsonObject? _metadata;
  JsonObject? get metadata => _$this._metadata;
  set metadata(JsonObject? metadata) => _$this._metadata = metadata;

  AdminCreateGiftCardParamsBuilder() {
    AdminCreateGiftCardParams._defaults(this);
  }

  AdminCreateGiftCardParamsBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _code = $v.code;
      _value = $v.value;
      _currencyCode = $v.currencyCode;
      _expiresAt = $v.expiresAt;
      _referenceId = $v.referenceId;
      _reference = $v.reference;
      _lineItemId = $v.lineItemId;
      _customerId = $v.customerId;
      _metadata = $v.metadata;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AdminCreateGiftCardParams other) {
    _$v = other as _$AdminCreateGiftCardParams;
  }

  @override
  void update(void Function(AdminCreateGiftCardParamsBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminCreateGiftCardParams build() => _build();

  _$AdminCreateGiftCardParams _build() {
    final _$result = _$v ??
        _$AdminCreateGiftCardParams._(
          code: code,
          value: value,
          currencyCode: currencyCode,
          expiresAt: expiresAt,
          referenceId: referenceId,
          reference: reference,
          lineItemId: lineItemId,
          customerId: customerId,
          metadata: metadata,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
