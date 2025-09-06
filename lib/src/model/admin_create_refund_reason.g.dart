// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_create_refund_reason.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AdminCreateRefundReason extends AdminCreateRefundReason {
  @override
  final String? label;
  @override
  final String? description;

  factory _$AdminCreateRefundReason(
          [void Function(AdminCreateRefundReasonBuilder)? updates]) =>
      (AdminCreateRefundReasonBuilder()..update(updates))._build();

  _$AdminCreateRefundReason._({this.label, this.description}) : super._();
  @override
  AdminCreateRefundReason rebuild(
          void Function(AdminCreateRefundReasonBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminCreateRefundReasonBuilder toBuilder() =>
      AdminCreateRefundReasonBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminCreateRefundReason &&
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
    return (newBuiltValueToStringHelper(r'AdminCreateRefundReason')
          ..add('label', label)
          ..add('description', description))
        .toString();
  }
}

class AdminCreateRefundReasonBuilder
    implements
        Builder<AdminCreateRefundReason, AdminCreateRefundReasonBuilder> {
  _$AdminCreateRefundReason? _$v;

  String? _label;
  String? get label => _$this._label;
  set label(String? label) => _$this._label = label;

  String? _description;
  String? get description => _$this._description;
  set description(String? description) => _$this._description = description;

  AdminCreateRefundReasonBuilder() {
    AdminCreateRefundReason._defaults(this);
  }

  AdminCreateRefundReasonBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _label = $v.label;
      _description = $v.description;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AdminCreateRefundReason other) {
    _$v = other as _$AdminCreateRefundReason;
  }

  @override
  void update(void Function(AdminCreateRefundReasonBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminCreateRefundReason build() => _build();

  _$AdminCreateRefundReason _build() {
    final _$result = _$v ??
        _$AdminCreateRefundReason._(
          label: label,
          description: description,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
