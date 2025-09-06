// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_file_response.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AdminFileResponse extends AdminFileResponse {
  @override
  final AdminFile? file;

  factory _$AdminFileResponse(
          [void Function(AdminFileResponseBuilder)? updates]) =>
      (AdminFileResponseBuilder()..update(updates))._build();

  _$AdminFileResponse._({this.file}) : super._();
  @override
  AdminFileResponse rebuild(void Function(AdminFileResponseBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminFileResponseBuilder toBuilder() =>
      AdminFileResponseBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminFileResponse && file == other.file;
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
    return (newBuiltValueToStringHelper(r'AdminFileResponse')
          ..add('file', file))
        .toString();
  }
}

class AdminFileResponseBuilder
    implements Builder<AdminFileResponse, AdminFileResponseBuilder> {
  _$AdminFileResponse? _$v;

  AdminFileBuilder? _file;
  AdminFileBuilder get file => _$this._file ??= AdminFileBuilder();
  set file(AdminFileBuilder? file) => _$this._file = file;

  AdminFileResponseBuilder() {
    AdminFileResponse._defaults(this);
  }

  AdminFileResponseBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _file = $v.file?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AdminFileResponse other) {
    _$v = other as _$AdminFileResponse;
  }

  @override
  void update(void Function(AdminFileResponseBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminFileResponse build() => _build();

  _$AdminFileResponse _build() {
    _$AdminFileResponse _$result;
    try {
      _$result = _$v ??
          _$AdminFileResponse._(
            file: _file?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'file';
        _file?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'AdminFileResponse', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
