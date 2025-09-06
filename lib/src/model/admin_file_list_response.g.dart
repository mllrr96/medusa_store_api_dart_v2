// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_file_list_response.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AdminFileListResponse extends AdminFileListResponse {
  @override
  final BuiltList<AdminFile>? files;

  factory _$AdminFileListResponse(
          [void Function(AdminFileListResponseBuilder)? updates]) =>
      (AdminFileListResponseBuilder()..update(updates))._build();

  _$AdminFileListResponse._({this.files}) : super._();
  @override
  AdminFileListResponse rebuild(
          void Function(AdminFileListResponseBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminFileListResponseBuilder toBuilder() =>
      AdminFileListResponseBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminFileListResponse && files == other.files;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, files.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'AdminFileListResponse')
          ..add('files', files))
        .toString();
  }
}

class AdminFileListResponseBuilder
    implements Builder<AdminFileListResponse, AdminFileListResponseBuilder> {
  _$AdminFileListResponse? _$v;

  ListBuilder<AdminFile>? _files;
  ListBuilder<AdminFile> get files =>
      _$this._files ??= ListBuilder<AdminFile>();
  set files(ListBuilder<AdminFile>? files) => _$this._files = files;

  AdminFileListResponseBuilder() {
    AdminFileListResponse._defaults(this);
  }

  AdminFileListResponseBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _files = $v.files?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AdminFileListResponse other) {
    _$v = other as _$AdminFileListResponse;
  }

  @override
  void update(void Function(AdminFileListResponseBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminFileListResponse build() => _build();

  _$AdminFileListResponse _build() {
    _$AdminFileListResponse _$result;
    try {
      _$result = _$v ??
          _$AdminFileListResponse._(
            files: _files?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'files';
        _files?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'AdminFileListResponse', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
