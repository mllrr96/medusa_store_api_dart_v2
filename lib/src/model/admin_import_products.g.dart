// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_import_products.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AdminImportProducts extends AdminImportProducts {
  @override
  final String? fileKey;
  @override
  final String? originalname;
  @override
  final String? extension_;
  @override
  final num? size;
  @override
  final String? mimeType;

  factory _$AdminImportProducts(
          [void Function(AdminImportProductsBuilder)? updates]) =>
      (AdminImportProductsBuilder()..update(updates))._build();

  _$AdminImportProducts._(
      {this.fileKey,
      this.originalname,
      this.extension_,
      this.size,
      this.mimeType})
      : super._();
  @override
  AdminImportProducts rebuild(
          void Function(AdminImportProductsBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminImportProductsBuilder toBuilder() =>
      AdminImportProductsBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminImportProducts &&
        fileKey == other.fileKey &&
        originalname == other.originalname &&
        extension_ == other.extension_ &&
        size == other.size &&
        mimeType == other.mimeType;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, fileKey.hashCode);
    _$hash = $jc(_$hash, originalname.hashCode);
    _$hash = $jc(_$hash, extension_.hashCode);
    _$hash = $jc(_$hash, size.hashCode);
    _$hash = $jc(_$hash, mimeType.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'AdminImportProducts')
          ..add('fileKey', fileKey)
          ..add('originalname', originalname)
          ..add('extension_', extension_)
          ..add('size', size)
          ..add('mimeType', mimeType))
        .toString();
  }
}

class AdminImportProductsBuilder
    implements Builder<AdminImportProducts, AdminImportProductsBuilder> {
  _$AdminImportProducts? _$v;

  String? _fileKey;
  String? get fileKey => _$this._fileKey;
  set fileKey(String? fileKey) => _$this._fileKey = fileKey;

  String? _originalname;
  String? get originalname => _$this._originalname;
  set originalname(String? originalname) => _$this._originalname = originalname;

  String? _extension_;
  String? get extension_ => _$this._extension_;
  set extension_(String? extension_) => _$this._extension_ = extension_;

  num? _size;
  num? get size => _$this._size;
  set size(num? size) => _$this._size = size;

  String? _mimeType;
  String? get mimeType => _$this._mimeType;
  set mimeType(String? mimeType) => _$this._mimeType = mimeType;

  AdminImportProductsBuilder() {
    AdminImportProducts._defaults(this);
  }

  AdminImportProductsBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _fileKey = $v.fileKey;
      _originalname = $v.originalname;
      _extension_ = $v.extension_;
      _size = $v.size;
      _mimeType = $v.mimeType;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AdminImportProducts other) {
    _$v = other as _$AdminImportProducts;
  }

  @override
  void update(void Function(AdminImportProductsBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminImportProducts build() => _build();

  _$AdminImportProducts _build() {
    final _$result = _$v ??
        _$AdminImportProducts._(
          fileKey: fileKey,
          originalname: originalname,
          extension_: extension_,
          size: size,
          mimeType: mimeType,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
