// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_export_product_response.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AdminExportProductResponse extends AdminExportProductResponse {
  @override
  final String? transactionId;

  factory _$AdminExportProductResponse(
          [void Function(AdminExportProductResponseBuilder)? updates]) =>
      (AdminExportProductResponseBuilder()..update(updates))._build();

  _$AdminExportProductResponse._({this.transactionId}) : super._();
  @override
  AdminExportProductResponse rebuild(
          void Function(AdminExportProductResponseBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminExportProductResponseBuilder toBuilder() =>
      AdminExportProductResponseBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminExportProductResponse &&
        transactionId == other.transactionId;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, transactionId.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'AdminExportProductResponse')
          ..add('transactionId', transactionId))
        .toString();
  }
}

class AdminExportProductResponseBuilder
    implements
        Builder<AdminExportProductResponse, AdminExportProductResponseBuilder> {
  _$AdminExportProductResponse? _$v;

  String? _transactionId;
  String? get transactionId => _$this._transactionId;
  set transactionId(String? transactionId) =>
      _$this._transactionId = transactionId;

  AdminExportProductResponseBuilder() {
    AdminExportProductResponse._defaults(this);
  }

  AdminExportProductResponseBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _transactionId = $v.transactionId;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AdminExportProductResponse other) {
    _$v = other as _$AdminExportProductResponse;
  }

  @override
  void update(void Function(AdminExportProductResponseBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminExportProductResponse build() => _build();

  _$AdminExportProductResponse _build() {
    final _$result = _$v ??
        _$AdminExportProductResponse._(
          transactionId: transactionId,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
