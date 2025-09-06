// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'base_capture.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$BaseCapture extends BaseCapture {
  @override
  final String? id;
  @override
  final num? amount;
  @override
  final DateTime? createdAt;
  @override
  final JsonObject? payment;
  @override
  final String? createdBy;

  factory _$BaseCapture([void Function(BaseCaptureBuilder)? updates]) =>
      (BaseCaptureBuilder()..update(updates))._build();

  _$BaseCapture._(
      {this.id, this.amount, this.createdAt, this.payment, this.createdBy})
      : super._();
  @override
  BaseCapture rebuild(void Function(BaseCaptureBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  BaseCaptureBuilder toBuilder() => BaseCaptureBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is BaseCapture &&
        id == other.id &&
        amount == other.amount &&
        createdAt == other.createdAt &&
        payment == other.payment &&
        createdBy == other.createdBy;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, id.hashCode);
    _$hash = $jc(_$hash, amount.hashCode);
    _$hash = $jc(_$hash, createdAt.hashCode);
    _$hash = $jc(_$hash, payment.hashCode);
    _$hash = $jc(_$hash, createdBy.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'BaseCapture')
          ..add('id', id)
          ..add('amount', amount)
          ..add('createdAt', createdAt)
          ..add('payment', payment)
          ..add('createdBy', createdBy))
        .toString();
  }
}

class BaseCaptureBuilder implements Builder<BaseCapture, BaseCaptureBuilder> {
  _$BaseCapture? _$v;

  String? _id;
  String? get id => _$this._id;
  set id(String? id) => _$this._id = id;

  num? _amount;
  num? get amount => _$this._amount;
  set amount(num? amount) => _$this._amount = amount;

  DateTime? _createdAt;
  DateTime? get createdAt => _$this._createdAt;
  set createdAt(DateTime? createdAt) => _$this._createdAt = createdAt;

  JsonObject? _payment;
  JsonObject? get payment => _$this._payment;
  set payment(JsonObject? payment) => _$this._payment = payment;

  String? _createdBy;
  String? get createdBy => _$this._createdBy;
  set createdBy(String? createdBy) => _$this._createdBy = createdBy;

  BaseCaptureBuilder() {
    BaseCapture._defaults(this);
  }

  BaseCaptureBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _id = $v.id;
      _amount = $v.amount;
      _createdAt = $v.createdAt;
      _payment = $v.payment;
      _createdBy = $v.createdBy;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(BaseCapture other) {
    _$v = other as _$BaseCapture;
  }

  @override
  void update(void Function(BaseCaptureBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  BaseCapture build() => _build();

  _$BaseCapture _build() {
    final _$result = _$v ??
        _$BaseCapture._(
          id: id,
          amount: amount,
          createdAt: createdAt,
          payment: payment,
          createdBy: createdBy,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
