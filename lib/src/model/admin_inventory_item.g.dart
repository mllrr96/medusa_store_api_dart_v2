// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_inventory_item.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AdminInventoryItem extends AdminInventoryItem {
  @override
  final String? id;
  @override
  final bool? requiresShipping;
  @override
  final String? sku;
  @override
  final String? originCountry;
  @override
  final String? hsCode;
  @override
  final String? midCode;
  @override
  final String? material;
  @override
  final String? weight;
  @override
  final String? length;
  @override
  final String? height;
  @override
  final String? width;
  @override
  final String? title;
  @override
  final String? description;
  @override
  final String? thumbnail;
  @override
  final JsonObject? metadata;
  @override
  final BuiltList<AdminInventoryLevel>? locationLevels;

  factory _$AdminInventoryItem(
          [void Function(AdminInventoryItemBuilder)? updates]) =>
      (AdminInventoryItemBuilder()..update(updates))._build();

  _$AdminInventoryItem._(
      {this.id,
      this.requiresShipping,
      this.sku,
      this.originCountry,
      this.hsCode,
      this.midCode,
      this.material,
      this.weight,
      this.length,
      this.height,
      this.width,
      this.title,
      this.description,
      this.thumbnail,
      this.metadata,
      this.locationLevels})
      : super._();
  @override
  AdminInventoryItem rebuild(
          void Function(AdminInventoryItemBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminInventoryItemBuilder toBuilder() =>
      AdminInventoryItemBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminInventoryItem &&
        id == other.id &&
        requiresShipping == other.requiresShipping &&
        sku == other.sku &&
        originCountry == other.originCountry &&
        hsCode == other.hsCode &&
        midCode == other.midCode &&
        material == other.material &&
        weight == other.weight &&
        length == other.length &&
        height == other.height &&
        width == other.width &&
        title == other.title &&
        description == other.description &&
        thumbnail == other.thumbnail &&
        metadata == other.metadata &&
        locationLevels == other.locationLevels;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, id.hashCode);
    _$hash = $jc(_$hash, requiresShipping.hashCode);
    _$hash = $jc(_$hash, sku.hashCode);
    _$hash = $jc(_$hash, originCountry.hashCode);
    _$hash = $jc(_$hash, hsCode.hashCode);
    _$hash = $jc(_$hash, midCode.hashCode);
    _$hash = $jc(_$hash, material.hashCode);
    _$hash = $jc(_$hash, weight.hashCode);
    _$hash = $jc(_$hash, length.hashCode);
    _$hash = $jc(_$hash, height.hashCode);
    _$hash = $jc(_$hash, width.hashCode);
    _$hash = $jc(_$hash, title.hashCode);
    _$hash = $jc(_$hash, description.hashCode);
    _$hash = $jc(_$hash, thumbnail.hashCode);
    _$hash = $jc(_$hash, metadata.hashCode);
    _$hash = $jc(_$hash, locationLevels.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'AdminInventoryItem')
          ..add('id', id)
          ..add('requiresShipping', requiresShipping)
          ..add('sku', sku)
          ..add('originCountry', originCountry)
          ..add('hsCode', hsCode)
          ..add('midCode', midCode)
          ..add('material', material)
          ..add('weight', weight)
          ..add('length', length)
          ..add('height', height)
          ..add('width', width)
          ..add('title', title)
          ..add('description', description)
          ..add('thumbnail', thumbnail)
          ..add('metadata', metadata)
          ..add('locationLevels', locationLevels))
        .toString();
  }
}

class AdminInventoryItemBuilder
    implements Builder<AdminInventoryItem, AdminInventoryItemBuilder> {
  _$AdminInventoryItem? _$v;

  String? _id;
  String? get id => _$this._id;
  set id(String? id) => _$this._id = id;

  bool? _requiresShipping;
  bool? get requiresShipping => _$this._requiresShipping;
  set requiresShipping(bool? requiresShipping) =>
      _$this._requiresShipping = requiresShipping;

  String? _sku;
  String? get sku => _$this._sku;
  set sku(String? sku) => _$this._sku = sku;

  String? _originCountry;
  String? get originCountry => _$this._originCountry;
  set originCountry(String? originCountry) =>
      _$this._originCountry = originCountry;

  String? _hsCode;
  String? get hsCode => _$this._hsCode;
  set hsCode(String? hsCode) => _$this._hsCode = hsCode;

  String? _midCode;
  String? get midCode => _$this._midCode;
  set midCode(String? midCode) => _$this._midCode = midCode;

  String? _material;
  String? get material => _$this._material;
  set material(String? material) => _$this._material = material;

  String? _weight;
  String? get weight => _$this._weight;
  set weight(String? weight) => _$this._weight = weight;

  String? _length;
  String? get length => _$this._length;
  set length(String? length) => _$this._length = length;

  String? _height;
  String? get height => _$this._height;
  set height(String? height) => _$this._height = height;

  String? _width;
  String? get width => _$this._width;
  set width(String? width) => _$this._width = width;

  String? _title;
  String? get title => _$this._title;
  set title(String? title) => _$this._title = title;

  String? _description;
  String? get description => _$this._description;
  set description(String? description) => _$this._description = description;

  String? _thumbnail;
  String? get thumbnail => _$this._thumbnail;
  set thumbnail(String? thumbnail) => _$this._thumbnail = thumbnail;

  JsonObject? _metadata;
  JsonObject? get metadata => _$this._metadata;
  set metadata(JsonObject? metadata) => _$this._metadata = metadata;

  ListBuilder<AdminInventoryLevel>? _locationLevels;
  ListBuilder<AdminInventoryLevel> get locationLevels =>
      _$this._locationLevels ??= ListBuilder<AdminInventoryLevel>();
  set locationLevels(ListBuilder<AdminInventoryLevel>? locationLevels) =>
      _$this._locationLevels = locationLevels;

  AdminInventoryItemBuilder() {
    AdminInventoryItem._defaults(this);
  }

  AdminInventoryItemBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _id = $v.id;
      _requiresShipping = $v.requiresShipping;
      _sku = $v.sku;
      _originCountry = $v.originCountry;
      _hsCode = $v.hsCode;
      _midCode = $v.midCode;
      _material = $v.material;
      _weight = $v.weight;
      _length = $v.length;
      _height = $v.height;
      _width = $v.width;
      _title = $v.title;
      _description = $v.description;
      _thumbnail = $v.thumbnail;
      _metadata = $v.metadata;
      _locationLevels = $v.locationLevels?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AdminInventoryItem other) {
    _$v = other as _$AdminInventoryItem;
  }

  @override
  void update(void Function(AdminInventoryItemBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminInventoryItem build() => _build();

  _$AdminInventoryItem _build() {
    _$AdminInventoryItem _$result;
    try {
      _$result = _$v ??
          _$AdminInventoryItem._(
            id: id,
            requiresShipping: requiresShipping,
            sku: sku,
            originCountry: originCountry,
            hsCode: hsCode,
            midCode: midCode,
            material: material,
            weight: weight,
            length: length,
            height: height,
            width: width,
            title: title,
            description: description,
            thumbnail: thumbnail,
            metadata: metadata,
            locationLevels: _locationLevels?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'locationLevels';
        _locationLevels?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'AdminInventoryItem', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
