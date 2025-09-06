// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_upload_pre_signed_url_response.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AdminUploadPreSignedUrlResponse
    extends AdminUploadPreSignedUrlResponse {
  @override
  final String? url;
  @override
  final String? filename;
  @override
  final String? originalname;
  @override
  final String? mimeType;
  @override
  final String? extension_;
  @override
  final num? size;

  factory _$AdminUploadPreSignedUrlResponse(
          [void Function(AdminUploadPreSignedUrlResponseBuilder)? updates]) =>
      (AdminUploadPreSignedUrlResponseBuilder()..update(updates))._build();

  _$AdminUploadPreSignedUrlResponse._(
      {this.url,
      this.filename,
      this.originalname,
      this.mimeType,
      this.extension_,
      this.size})
      : super._();
  @override
  AdminUploadPreSignedUrlResponse rebuild(
          void Function(AdminUploadPreSignedUrlResponseBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminUploadPreSignedUrlResponseBuilder toBuilder() =>
      AdminUploadPreSignedUrlResponseBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminUploadPreSignedUrlResponse &&
        url == other.url &&
        filename == other.filename &&
        originalname == other.originalname &&
        mimeType == other.mimeType &&
        extension_ == other.extension_ &&
        size == other.size;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, url.hashCode);
    _$hash = $jc(_$hash, filename.hashCode);
    _$hash = $jc(_$hash, originalname.hashCode);
    _$hash = $jc(_$hash, mimeType.hashCode);
    _$hash = $jc(_$hash, extension_.hashCode);
    _$hash = $jc(_$hash, size.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'AdminUploadPreSignedUrlResponse')
          ..add('url', url)
          ..add('filename', filename)
          ..add('originalname', originalname)
          ..add('mimeType', mimeType)
          ..add('extension_', extension_)
          ..add('size', size))
        .toString();
  }
}

class AdminUploadPreSignedUrlResponseBuilder
    implements
        Builder<AdminUploadPreSignedUrlResponse,
            AdminUploadPreSignedUrlResponseBuilder> {
  _$AdminUploadPreSignedUrlResponse? _$v;

  String? _url;
  String? get url => _$this._url;
  set url(String? url) => _$this._url = url;

  String? _filename;
  String? get filename => _$this._filename;
  set filename(String? filename) => _$this._filename = filename;

  String? _originalname;
  String? get originalname => _$this._originalname;
  set originalname(String? originalname) => _$this._originalname = originalname;

  String? _mimeType;
  String? get mimeType => _$this._mimeType;
  set mimeType(String? mimeType) => _$this._mimeType = mimeType;

  String? _extension_;
  String? get extension_ => _$this._extension_;
  set extension_(String? extension_) => _$this._extension_ = extension_;

  num? _size;
  num? get size => _$this._size;
  set size(num? size) => _$this._size = size;

  AdminUploadPreSignedUrlResponseBuilder() {
    AdminUploadPreSignedUrlResponse._defaults(this);
  }

  AdminUploadPreSignedUrlResponseBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _url = $v.url;
      _filename = $v.filename;
      _originalname = $v.originalname;
      _mimeType = $v.mimeType;
      _extension_ = $v.extension_;
      _size = $v.size;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AdminUploadPreSignedUrlResponse other) {
    _$v = other as _$AdminUploadPreSignedUrlResponse;
  }

  @override
  void update(void Function(AdminUploadPreSignedUrlResponseBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminUploadPreSignedUrlResponse build() => _build();

  _$AdminUploadPreSignedUrlResponse _build() {
    final _$result = _$v ??
        _$AdminUploadPreSignedUrlResponse._(
          url: url,
          filename: filename,
          originalname: originalname,
          mimeType: mimeType,
          extension_: extension_,
          size: size,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
