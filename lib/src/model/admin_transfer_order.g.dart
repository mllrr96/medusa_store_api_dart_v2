// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_transfer_order.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AdminTransferOrder extends AdminTransferOrder {
  @override
  final String? customerId;
  @override
  final String? description;
  @override
  final String? internalNote;

  factory _$AdminTransferOrder(
          [void Function(AdminTransferOrderBuilder)? updates]) =>
      (AdminTransferOrderBuilder()..update(updates))._build();

  _$AdminTransferOrder._({this.customerId, this.description, this.internalNote})
      : super._();
  @override
  AdminTransferOrder rebuild(
          void Function(AdminTransferOrderBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminTransferOrderBuilder toBuilder() =>
      AdminTransferOrderBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminTransferOrder &&
        customerId == other.customerId &&
        description == other.description &&
        internalNote == other.internalNote;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, customerId.hashCode);
    _$hash = $jc(_$hash, description.hashCode);
    _$hash = $jc(_$hash, internalNote.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'AdminTransferOrder')
          ..add('customerId', customerId)
          ..add('description', description)
          ..add('internalNote', internalNote))
        .toString();
  }
}

class AdminTransferOrderBuilder
    implements Builder<AdminTransferOrder, AdminTransferOrderBuilder> {
  _$AdminTransferOrder? _$v;

  String? _customerId;
  String? get customerId => _$this._customerId;
  set customerId(String? customerId) => _$this._customerId = customerId;

  String? _description;
  String? get description => _$this._description;
  set description(String? description) => _$this._description = description;

  String? _internalNote;
  String? get internalNote => _$this._internalNote;
  set internalNote(String? internalNote) => _$this._internalNote = internalNote;

  AdminTransferOrderBuilder() {
    AdminTransferOrder._defaults(this);
  }

  AdminTransferOrderBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _customerId = $v.customerId;
      _description = $v.description;
      _internalNote = $v.internalNote;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AdminTransferOrder other) {
    _$v = other as _$AdminTransferOrder;
  }

  @override
  void update(void Function(AdminTransferOrderBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminTransferOrder build() => _build();

  _$AdminTransferOrder _build() {
    final _$result = _$v ??
        _$AdminTransferOrder._(
          customerId: customerId,
          description: description,
          internalNote: internalNote,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
