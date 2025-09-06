// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_product_image.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AdminProductImage extends AdminProductImage {
  @override
  final String? id;
  @override
  final String? url;
  @override
  final num? rank;
  @override
  final DateTime? createdAt;
  @override
  final DateTime? updatedAt;
  @override
  final DateTime? deletedAt;
  @override
  final JsonObject? metadata;

  factory _$AdminProductImage(
          [void Function(AdminProductImageBuilder)? updates]) =>
      (AdminProductImageBuilder()..update(updates))._build();

  _$AdminProductImage._(
      {this.id,
      this.url,
      this.rank,
      this.createdAt,
      this.updatedAt,
      this.deletedAt,
      this.metadata})
      : super._();
  @override
  AdminProductImage rebuild(void Function(AdminProductImageBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminProductImageBuilder toBuilder() =>
      AdminProductImageBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminProductImage &&
        id == other.id &&
        url == other.url &&
        rank == other.rank &&
        createdAt == other.createdAt &&
        updatedAt == other.updatedAt &&
        deletedAt == other.deletedAt &&
        metadata == other.metadata;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, id.hashCode);
    _$hash = $jc(_$hash, url.hashCode);
    _$hash = $jc(_$hash, rank.hashCode);
    _$hash = $jc(_$hash, createdAt.hashCode);
    _$hash = $jc(_$hash, updatedAt.hashCode);
    _$hash = $jc(_$hash, deletedAt.hashCode);
    _$hash = $jc(_$hash, metadata.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'AdminProductImage')
          ..add('id', id)
          ..add('url', url)
          ..add('rank', rank)
          ..add('createdAt', createdAt)
          ..add('updatedAt', updatedAt)
          ..add('deletedAt', deletedAt)
          ..add('metadata', metadata))
        .toString();
  }
}

class AdminProductImageBuilder
    implements Builder<AdminProductImage, AdminProductImageBuilder> {
  _$AdminProductImage? _$v;

  String? _id;
  String? get id => _$this._id;
  set id(String? id) => _$this._id = id;

  String? _url;
  String? get url => _$this._url;
  set url(String? url) => _$this._url = url;

  num? _rank;
  num? get rank => _$this._rank;
  set rank(num? rank) => _$this._rank = rank;

  DateTime? _createdAt;
  DateTime? get createdAt => _$this._createdAt;
  set createdAt(DateTime? createdAt) => _$this._createdAt = createdAt;

  DateTime? _updatedAt;
  DateTime? get updatedAt => _$this._updatedAt;
  set updatedAt(DateTime? updatedAt) => _$this._updatedAt = updatedAt;

  DateTime? _deletedAt;
  DateTime? get deletedAt => _$this._deletedAt;
  set deletedAt(DateTime? deletedAt) => _$this._deletedAt = deletedAt;

  JsonObject? _metadata;
  JsonObject? get metadata => _$this._metadata;
  set metadata(JsonObject? metadata) => _$this._metadata = metadata;

  AdminProductImageBuilder() {
    AdminProductImage._defaults(this);
  }

  AdminProductImageBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _id = $v.id;
      _url = $v.url;
      _rank = $v.rank;
      _createdAt = $v.createdAt;
      _updatedAt = $v.updatedAt;
      _deletedAt = $v.deletedAt;
      _metadata = $v.metadata;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AdminProductImage other) {
    _$v = other as _$AdminProductImage;
  }

  @override
  void update(void Function(AdminProductImageBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminProductImage build() => _build();

  _$AdminProductImage _build() {
    final _$result = _$v ??
        _$AdminProductImage._(
          id: id,
          url: url,
          rank: rank,
          createdAt: createdAt,
          updatedAt: updatedAt,
          deletedAt: deletedAt,
          metadata: metadata,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
