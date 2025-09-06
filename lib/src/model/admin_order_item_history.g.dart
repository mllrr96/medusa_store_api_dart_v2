// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_order_item_history.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AdminOrderItemHistory extends AdminOrderItemHistory {
  @override
  final AdminOrderItemHistoryVersion? version;

  factory _$AdminOrderItemHistory(
          [void Function(AdminOrderItemHistoryBuilder)? updates]) =>
      (AdminOrderItemHistoryBuilder()..update(updates))._build();

  _$AdminOrderItemHistory._({this.version}) : super._();
  @override
  AdminOrderItemHistory rebuild(
          void Function(AdminOrderItemHistoryBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminOrderItemHistoryBuilder toBuilder() =>
      AdminOrderItemHistoryBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminOrderItemHistory && version == other.version;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, version.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'AdminOrderItemHistory')
          ..add('version', version))
        .toString();
  }
}

class AdminOrderItemHistoryBuilder
    implements Builder<AdminOrderItemHistory, AdminOrderItemHistoryBuilder> {
  _$AdminOrderItemHistory? _$v;

  AdminOrderItemHistoryVersionBuilder? _version;
  AdminOrderItemHistoryVersionBuilder get version =>
      _$this._version ??= AdminOrderItemHistoryVersionBuilder();
  set version(AdminOrderItemHistoryVersionBuilder? version) =>
      _$this._version = version;

  AdminOrderItemHistoryBuilder() {
    AdminOrderItemHistory._defaults(this);
  }

  AdminOrderItemHistoryBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _version = $v.version?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AdminOrderItemHistory other) {
    _$v = other as _$AdminOrderItemHistory;
  }

  @override
  void update(void Function(AdminOrderItemHistoryBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminOrderItemHistory build() => _build();

  _$AdminOrderItemHistory _build() {
    _$AdminOrderItemHistory _$result;
    try {
      _$result = _$v ??
          _$AdminOrderItemHistory._(
            version: _version?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'version';
        _version?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'AdminOrderItemHistory', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
