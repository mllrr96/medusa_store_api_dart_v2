// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_order_item_history_version.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AdminOrderItemHistoryVersion extends AdminOrderItemHistoryVersion {
  @override
  final num? from;
  @override
  final num? to;

  factory _$AdminOrderItemHistoryVersion(
          [void Function(AdminOrderItemHistoryVersionBuilder)? updates]) =>
      (AdminOrderItemHistoryVersionBuilder()..update(updates))._build();

  _$AdminOrderItemHistoryVersion._({this.from, this.to}) : super._();
  @override
  AdminOrderItemHistoryVersion rebuild(
          void Function(AdminOrderItemHistoryVersionBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminOrderItemHistoryVersionBuilder toBuilder() =>
      AdminOrderItemHistoryVersionBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminOrderItemHistoryVersion &&
        from == other.from &&
        to == other.to;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, from.hashCode);
    _$hash = $jc(_$hash, to.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'AdminOrderItemHistoryVersion')
          ..add('from', from)
          ..add('to', to))
        .toString();
  }
}

class AdminOrderItemHistoryVersionBuilder
    implements
        Builder<AdminOrderItemHistoryVersion,
            AdminOrderItemHistoryVersionBuilder> {
  _$AdminOrderItemHistoryVersion? _$v;

  num? _from;
  num? get from => _$this._from;
  set from(num? from) => _$this._from = from;

  num? _to;
  num? get to => _$this._to;
  set to(num? to) => _$this._to = to;

  AdminOrderItemHistoryVersionBuilder() {
    AdminOrderItemHistoryVersion._defaults(this);
  }

  AdminOrderItemHistoryVersionBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _from = $v.from;
      _to = $v.to;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AdminOrderItemHistoryVersion other) {
    _$v = other as _$AdminOrderItemHistoryVersion;
  }

  @override
  void update(void Function(AdminOrderItemHistoryVersionBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminOrderItemHistoryVersion build() => _build();

  _$AdminOrderItemHistoryVersion _build() {
    final _$result = _$v ??
        _$AdminOrderItemHistoryVersion._(
          from: from,
          to: to,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
