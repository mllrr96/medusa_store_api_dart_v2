// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_import_product_request.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AdminImportProductRequest extends AdminImportProductRequest {
  @override
  final JsonObject? file;

  factory _$AdminImportProductRequest(
          [void Function(AdminImportProductRequestBuilder)? updates]) =>
      (AdminImportProductRequestBuilder()..update(updates))._build();

  _$AdminImportProductRequest._({this.file}) : super._();
  @override
  AdminImportProductRequest rebuild(
          void Function(AdminImportProductRequestBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminImportProductRequestBuilder toBuilder() =>
      AdminImportProductRequestBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminImportProductRequest && file == other.file;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, file.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'AdminImportProductRequest')
          ..add('file', file))
        .toString();
  }
}

class AdminImportProductRequestBuilder
    implements
        Builder<AdminImportProductRequest, AdminImportProductRequestBuilder> {
  _$AdminImportProductRequest? _$v;

  JsonObject? _file;
  JsonObject? get file => _$this._file;
  set file(JsonObject? file) => _$this._file = file;

  AdminImportProductRequestBuilder() {
    AdminImportProductRequest._defaults(this);
  }

  AdminImportProductRequestBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _file = $v.file;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AdminImportProductRequest other) {
    _$v = other as _$AdminImportProductRequest;
  }

  @override
  void update(void Function(AdminImportProductRequestBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminImportProductRequest build() => _build();

  _$AdminImportProductRequest _build() {
    final _$result = _$v ??
        _$AdminImportProductRequest._(
          file: file,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
