// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'base_product_image.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$BaseProductImage extends BaseProductImage {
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

  factory _$BaseProductImage(
          [void Function(BaseProductImageBuilder)? updates]) =>
      (BaseProductImageBuilder()..update(updates))._build();

  _$BaseProductImage._(
      {this.id,
      this.url,
      this.rank,
      this.createdAt,
      this.updatedAt,
      this.deletedAt,
      this.metadata})
      : super._();
  @override
  BaseProductImage rebuild(void Function(BaseProductImageBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  BaseProductImageBuilder toBuilder() =>
      BaseProductImageBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is BaseProductImage &&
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
    return (newBuiltValueToStringHelper(r'BaseProductImage')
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

class BaseProductImageBuilder
    implements Builder<BaseProductImage, BaseProductImageBuilder> {
  _$BaseProductImage? _$v;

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

  BaseProductImageBuilder() {
    BaseProductImage._defaults(this);
  }

  BaseProductImageBuilder get _$this {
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
  void replace(BaseProductImage other) {
    _$v = other as _$BaseProductImage;
  }

  @override
  void update(void Function(BaseProductImageBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  BaseProductImage build() => _build();

  _$BaseProductImage _build() {
    final _$result = _$v ??
        _$BaseProductImage._(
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
