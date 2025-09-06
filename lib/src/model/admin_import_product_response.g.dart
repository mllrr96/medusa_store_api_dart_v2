// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_import_product_response.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AdminImportProductResponse extends AdminImportProductResponse {
  @override
  final String? transactionId;
  @override
  final AdminImportProductResponseSummary? summary;

  factory _$AdminImportProductResponse(
          [void Function(AdminImportProductResponseBuilder)? updates]) =>
      (AdminImportProductResponseBuilder()..update(updates))._build();

  _$AdminImportProductResponse._({this.transactionId, this.summary})
      : super._();
  @override
  AdminImportProductResponse rebuild(
          void Function(AdminImportProductResponseBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminImportProductResponseBuilder toBuilder() =>
      AdminImportProductResponseBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminImportProductResponse &&
        transactionId == other.transactionId &&
        summary == other.summary;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, transactionId.hashCode);
    _$hash = $jc(_$hash, summary.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'AdminImportProductResponse')
          ..add('transactionId', transactionId)
          ..add('summary', summary))
        .toString();
  }
}

class AdminImportProductResponseBuilder
    implements
        Builder<AdminImportProductResponse, AdminImportProductResponseBuilder> {
  _$AdminImportProductResponse? _$v;

  String? _transactionId;
  String? get transactionId => _$this._transactionId;
  set transactionId(String? transactionId) =>
      _$this._transactionId = transactionId;

  AdminImportProductResponseSummaryBuilder? _summary;
  AdminImportProductResponseSummaryBuilder get summary =>
      _$this._summary ??= AdminImportProductResponseSummaryBuilder();
  set summary(AdminImportProductResponseSummaryBuilder? summary) =>
      _$this._summary = summary;

  AdminImportProductResponseBuilder() {
    AdminImportProductResponse._defaults(this);
  }

  AdminImportProductResponseBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _transactionId = $v.transactionId;
      _summary = $v.summary?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AdminImportProductResponse other) {
    _$v = other as _$AdminImportProductResponse;
  }

  @override
  void update(void Function(AdminImportProductResponseBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminImportProductResponse build() => _build();

  _$AdminImportProductResponse _build() {
    _$AdminImportProductResponse _$result;
    try {
      _$result = _$v ??
          _$AdminImportProductResponse._(
            transactionId: transactionId,
            summary: _summary?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'summary';
        _summary?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'AdminImportProductResponse', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
