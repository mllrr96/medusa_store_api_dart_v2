// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_update_payment_refund_reason.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AdminUpdatePaymentRefundReason extends AdminUpdatePaymentRefundReason {
  @override
  final String? label;
  @override
  final String? description;

  factory _$AdminUpdatePaymentRefundReason(
          [void Function(AdminUpdatePaymentRefundReasonBuilder)? updates]) =>
      (AdminUpdatePaymentRefundReasonBuilder()..update(updates))._build();

  _$AdminUpdatePaymentRefundReason._({this.label, this.description})
      : super._();
  @override
  AdminUpdatePaymentRefundReason rebuild(
          void Function(AdminUpdatePaymentRefundReasonBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminUpdatePaymentRefundReasonBuilder toBuilder() =>
      AdminUpdatePaymentRefundReasonBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminUpdatePaymentRefundReason &&
        label == other.label &&
        description == other.description;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, label.hashCode);
    _$hash = $jc(_$hash, description.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'AdminUpdatePaymentRefundReason')
          ..add('label', label)
          ..add('description', description))
        .toString();
  }
}

class AdminUpdatePaymentRefundReasonBuilder
    implements
        Builder<AdminUpdatePaymentRefundReason,
            AdminUpdatePaymentRefundReasonBuilder> {
  _$AdminUpdatePaymentRefundReason? _$v;

  String? _label;
  String? get label => _$this._label;
  set label(String? label) => _$this._label = label;

  String? _description;
  String? get description => _$this._description;
  set description(String? description) => _$this._description = description;

  AdminUpdatePaymentRefundReasonBuilder() {
    AdminUpdatePaymentRefundReason._defaults(this);
  }

  AdminUpdatePaymentRefundReasonBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _label = $v.label;
      _description = $v.description;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AdminUpdatePaymentRefundReason other) {
    _$v = other as _$AdminUpdatePaymentRefundReason;
  }

  @override
  void update(void Function(AdminUpdatePaymentRefundReasonBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminUpdatePaymentRefundReason build() => _build();

  _$AdminUpdatePaymentRefundReason _build() {
    final _$result = _$v ??
        _$AdminUpdatePaymentRefundReason._(
          label: label,
          description: description,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
