// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_create_order_credit_lines.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AdminCreateOrderCreditLines extends AdminCreateOrderCreditLines {
  @override
  final num? amount;
  @override
  final String? reference;
  @override
  final String? referenceId;
  @override
  final JsonObject? metadata;

  factory _$AdminCreateOrderCreditLines(
          [void Function(AdminCreateOrderCreditLinesBuilder)? updates]) =>
      (AdminCreateOrderCreditLinesBuilder()..update(updates))._build();

  _$AdminCreateOrderCreditLines._(
      {this.amount, this.reference, this.referenceId, this.metadata})
      : super._();
  @override
  AdminCreateOrderCreditLines rebuild(
          void Function(AdminCreateOrderCreditLinesBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminCreateOrderCreditLinesBuilder toBuilder() =>
      AdminCreateOrderCreditLinesBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminCreateOrderCreditLines &&
        amount == other.amount &&
        reference == other.reference &&
        referenceId == other.referenceId &&
        metadata == other.metadata;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, amount.hashCode);
    _$hash = $jc(_$hash, reference.hashCode);
    _$hash = $jc(_$hash, referenceId.hashCode);
    _$hash = $jc(_$hash, metadata.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'AdminCreateOrderCreditLines')
          ..add('amount', amount)
          ..add('reference', reference)
          ..add('referenceId', referenceId)
          ..add('metadata', metadata))
        .toString();
  }
}

class AdminCreateOrderCreditLinesBuilder
    implements
        Builder<AdminCreateOrderCreditLines,
            AdminCreateOrderCreditLinesBuilder> {
  _$AdminCreateOrderCreditLines? _$v;

  num? _amount;
  num? get amount => _$this._amount;
  set amount(num? amount) => _$this._amount = amount;

  String? _reference;
  String? get reference => _$this._reference;
  set reference(String? reference) => _$this._reference = reference;

  String? _referenceId;
  String? get referenceId => _$this._referenceId;
  set referenceId(String? referenceId) => _$this._referenceId = referenceId;

  JsonObject? _metadata;
  JsonObject? get metadata => _$this._metadata;
  set metadata(JsonObject? metadata) => _$this._metadata = metadata;

  AdminCreateOrderCreditLinesBuilder() {
    AdminCreateOrderCreditLines._defaults(this);
  }

  AdminCreateOrderCreditLinesBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _amount = $v.amount;
      _reference = $v.reference;
      _referenceId = $v.referenceId;
      _metadata = $v.metadata;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AdminCreateOrderCreditLines other) {
    _$v = other as _$AdminCreateOrderCreditLines;
  }

  @override
  void update(void Function(AdminCreateOrderCreditLinesBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminCreateOrderCreditLines build() => _build();

  _$AdminCreateOrderCreditLines _build() {
    final _$result = _$v ??
        _$AdminCreateOrderCreditLines._(
          amount: amount,
          reference: reference,
          referenceId: referenceId,
          metadata: metadata,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
