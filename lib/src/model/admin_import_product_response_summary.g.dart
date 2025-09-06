// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_import_product_response_summary.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AdminImportProductResponseSummary
    extends AdminImportProductResponseSummary {
  @override
  final num? toCreate;
  @override
  final num? toUpdate;

  factory _$AdminImportProductResponseSummary(
          [void Function(AdminImportProductResponseSummaryBuilder)? updates]) =>
      (AdminImportProductResponseSummaryBuilder()..update(updates))._build();

  _$AdminImportProductResponseSummary._({this.toCreate, this.toUpdate})
      : super._();
  @override
  AdminImportProductResponseSummary rebuild(
          void Function(AdminImportProductResponseSummaryBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminImportProductResponseSummaryBuilder toBuilder() =>
      AdminImportProductResponseSummaryBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminImportProductResponseSummary &&
        toCreate == other.toCreate &&
        toUpdate == other.toUpdate;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, toCreate.hashCode);
    _$hash = $jc(_$hash, toUpdate.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'AdminImportProductResponseSummary')
          ..add('toCreate', toCreate)
          ..add('toUpdate', toUpdate))
        .toString();
  }
}

class AdminImportProductResponseSummaryBuilder
    implements
        Builder<AdminImportProductResponseSummary,
            AdminImportProductResponseSummaryBuilder> {
  _$AdminImportProductResponseSummary? _$v;

  num? _toCreate;
  num? get toCreate => _$this._toCreate;
  set toCreate(num? toCreate) => _$this._toCreate = toCreate;

  num? _toUpdate;
  num? get toUpdate => _$this._toUpdate;
  set toUpdate(num? toUpdate) => _$this._toUpdate = toUpdate;

  AdminImportProductResponseSummaryBuilder() {
    AdminImportProductResponseSummary._defaults(this);
  }

  AdminImportProductResponseSummaryBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _toCreate = $v.toCreate;
      _toUpdate = $v.toUpdate;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AdminImportProductResponseSummary other) {
    _$v = other as _$AdminImportProductResponseSummary;
  }

  @override
  void update(
      void Function(AdminImportProductResponseSummaryBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminImportProductResponseSummary build() => _build();

  _$AdminImportProductResponseSummary _build() {
    final _$result = _$v ??
        _$AdminImportProductResponseSummary._(
          toCreate: toCreate,
          toUpdate: toUpdate,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
