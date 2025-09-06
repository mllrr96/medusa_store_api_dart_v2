// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_create_shipment.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AdminCreateShipment extends AdminCreateShipment {
  @override
  final BuiltList<AdminFulfillmentLabel>? labels;

  factory _$AdminCreateShipment(
          [void Function(AdminCreateShipmentBuilder)? updates]) =>
      (AdminCreateShipmentBuilder()..update(updates))._build();

  _$AdminCreateShipment._({this.labels}) : super._();
  @override
  AdminCreateShipment rebuild(
          void Function(AdminCreateShipmentBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminCreateShipmentBuilder toBuilder() =>
      AdminCreateShipmentBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminCreateShipment && labels == other.labels;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, labels.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'AdminCreateShipment')
          ..add('labels', labels))
        .toString();
  }
}

class AdminCreateShipmentBuilder
    implements Builder<AdminCreateShipment, AdminCreateShipmentBuilder> {
  _$AdminCreateShipment? _$v;

  ListBuilder<AdminFulfillmentLabel>? _labels;
  ListBuilder<AdminFulfillmentLabel> get labels =>
      _$this._labels ??= ListBuilder<AdminFulfillmentLabel>();
  set labels(ListBuilder<AdminFulfillmentLabel>? labels) =>
      _$this._labels = labels;

  AdminCreateShipmentBuilder() {
    AdminCreateShipment._defaults(this);
  }

  AdminCreateShipmentBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _labels = $v.labels?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AdminCreateShipment other) {
    _$v = other as _$AdminCreateShipment;
  }

  @override
  void update(void Function(AdminCreateShipmentBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminCreateShipment build() => _build();

  _$AdminCreateShipment _build() {
    _$AdminCreateShipment _$result;
    try {
      _$result = _$v ??
          _$AdminCreateShipment._(
            labels: _labels?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'labels';
        _labels?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'AdminCreateShipment', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
