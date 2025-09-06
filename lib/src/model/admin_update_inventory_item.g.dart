// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_update_inventory_item.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AdminUpdateInventoryItem extends AdminUpdateInventoryItem {
  @override
  final String? sku;
  @override
  final String? hsCode;
  @override
  final String? weight;
  @override
  final String? length;
  @override
  final String? height;
  @override
  final String? width;
  @override
  final String? originCountry;
  @override
  final String? midCode;
  @override
  final String? material;
  @override
  final String? title;
  @override
  final String? description;
  @override
  final bool? requiresShipping;
  @override
  final String? thumbnail;
  @override
  final JsonObject? metadata;

  factory _$AdminUpdateInventoryItem(
          [void Function(AdminUpdateInventoryItemBuilder)? updates]) =>
      (AdminUpdateInventoryItemBuilder()..update(updates))._build();

  _$AdminUpdateInventoryItem._(
      {this.sku,
      this.hsCode,
      this.weight,
      this.length,
      this.height,
      this.width,
      this.originCountry,
      this.midCode,
      this.material,
      this.title,
      this.description,
      this.requiresShipping,
      this.thumbnail,
      this.metadata})
      : super._();
  @override
  AdminUpdateInventoryItem rebuild(
          void Function(AdminUpdateInventoryItemBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminUpdateInventoryItemBuilder toBuilder() =>
      AdminUpdateInventoryItemBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminUpdateInventoryItem &&
        sku == other.sku &&
        hsCode == other.hsCode &&
        weight == other.weight &&
        length == other.length &&
        height == other.height &&
        width == other.width &&
        originCountry == other.originCountry &&
        midCode == other.midCode &&
        material == other.material &&
        title == other.title &&
        description == other.description &&
        requiresShipping == other.requiresShipping &&
        thumbnail == other.thumbnail &&
        metadata == other.metadata;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, sku.hashCode);
    _$hash = $jc(_$hash, hsCode.hashCode);
    _$hash = $jc(_$hash, weight.hashCode);
    _$hash = $jc(_$hash, length.hashCode);
    _$hash = $jc(_$hash, height.hashCode);
    _$hash = $jc(_$hash, width.hashCode);
    _$hash = $jc(_$hash, originCountry.hashCode);
    _$hash = $jc(_$hash, midCode.hashCode);
    _$hash = $jc(_$hash, material.hashCode);
    _$hash = $jc(_$hash, title.hashCode);
    _$hash = $jc(_$hash, description.hashCode);
    _$hash = $jc(_$hash, requiresShipping.hashCode);
    _$hash = $jc(_$hash, thumbnail.hashCode);
    _$hash = $jc(_$hash, metadata.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'AdminUpdateInventoryItem')
          ..add('sku', sku)
          ..add('hsCode', hsCode)
          ..add('weight', weight)
          ..add('length', length)
          ..add('height', height)
          ..add('width', width)
          ..add('originCountry', originCountry)
          ..add('midCode', midCode)
          ..add('material', material)
          ..add('title', title)
          ..add('description', description)
          ..add('requiresShipping', requiresShipping)
          ..add('thumbnail', thumbnail)
          ..add('metadata', metadata))
        .toString();
  }
}

class AdminUpdateInventoryItemBuilder
    implements
        Builder<AdminUpdateInventoryItem, AdminUpdateInventoryItemBuilder> {
  _$AdminUpdateInventoryItem? _$v;

  String? _sku;
  String? get sku => _$this._sku;
  set sku(String? sku) => _$this._sku = sku;

  String? _hsCode;
  String? get hsCode => _$this._hsCode;
  set hsCode(String? hsCode) => _$this._hsCode = hsCode;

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

  String? _originCountry;
  String? get originCountry => _$this._originCountry;
  set originCountry(String? originCountry) =>
      _$this._originCountry = originCountry;

  String? _midCode;
  String? get midCode => _$this._midCode;
  set midCode(String? midCode) => _$this._midCode = midCode;

  String? _material;
  String? get material => _$this._material;
  set material(String? material) => _$this._material = material;

  String? _title;
  String? get title => _$this._title;
  set title(String? title) => _$this._title = title;

  String? _description;
  String? get description => _$this._description;
  set description(String? description) => _$this._description = description;

  bool? _requiresShipping;
  bool? get requiresShipping => _$this._requiresShipping;
  set requiresShipping(bool? requiresShipping) =>
      _$this._requiresShipping = requiresShipping;

  String? _thumbnail;
  String? get thumbnail => _$this._thumbnail;
  set thumbnail(String? thumbnail) => _$this._thumbnail = thumbnail;

  JsonObject? _metadata;
  JsonObject? get metadata => _$this._metadata;
  set metadata(JsonObject? metadata) => _$this._metadata = metadata;

  AdminUpdateInventoryItemBuilder() {
    AdminUpdateInventoryItem._defaults(this);
  }

  AdminUpdateInventoryItemBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _sku = $v.sku;
      _hsCode = $v.hsCode;
      _weight = $v.weight;
      _length = $v.length;
      _height = $v.height;
      _width = $v.width;
      _originCountry = $v.originCountry;
      _midCode = $v.midCode;
      _material = $v.material;
      _title = $v.title;
      _description = $v.description;
      _requiresShipping = $v.requiresShipping;
      _thumbnail = $v.thumbnail;
      _metadata = $v.metadata;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AdminUpdateInventoryItem other) {
    _$v = other as _$AdminUpdateInventoryItem;
  }

  @override
  void update(void Function(AdminUpdateInventoryItemBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminUpdateInventoryItem build() => _build();

  _$AdminUpdateInventoryItem _build() {
    final _$result = _$v ??
        _$AdminUpdateInventoryItem._(
          sku: sku,
          hsCode: hsCode,
          weight: weight,
          length: length,
          height: height,
          width: width,
          originCountry: originCountry,
          midCode: midCode,
          material: material,
          title: title,
          description: description,
          requiresShipping: requiresShipping,
          thumbnail: thumbnail,
          metadata: metadata,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
