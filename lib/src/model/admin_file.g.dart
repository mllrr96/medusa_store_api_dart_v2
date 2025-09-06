// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_file.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AdminFile extends AdminFile {
  @override
  final String? id;
  @override
  final String? url;

  factory _$AdminFile([void Function(AdminFileBuilder)? updates]) =>
      (AdminFileBuilder()..update(updates))._build();

  _$AdminFile._({this.id, this.url}) : super._();
  @override
  AdminFile rebuild(void Function(AdminFileBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminFileBuilder toBuilder() => AdminFileBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminFile && id == other.id && url == other.url;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, id.hashCode);
    _$hash = $jc(_$hash, url.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'AdminFile')
          ..add('id', id)
          ..add('url', url))
        .toString();
  }
}

class AdminFileBuilder implements Builder<AdminFile, AdminFileBuilder> {
  _$AdminFile? _$v;

  String? _id;
  String? get id => _$this._id;
  set id(String? id) => _$this._id = id;

  String? _url;
  String? get url => _$this._url;
  set url(String? url) => _$this._url = url;

  AdminFileBuilder() {
    AdminFile._defaults(this);
  }

  AdminFileBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _id = $v.id;
      _url = $v.url;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AdminFile other) {
    _$v = other as _$AdminFile;
  }

  @override
  void update(void Function(AdminFileBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminFile build() => _build();

  _$AdminFile _build() {
    final _$result = _$v ??
        _$AdminFile._(
          id: id,
          url: url,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
