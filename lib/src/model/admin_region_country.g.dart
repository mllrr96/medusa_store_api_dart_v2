// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_region_country.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AdminRegionCountry extends AdminRegionCountry {
  @override
  final String? id;
  @override
  final String? iso2;
  @override
  final String? iso3;
  @override
  final String? numCode;
  @override
  final String? name;
  @override
  final String? displayName;

  factory _$AdminRegionCountry(
          [void Function(AdminRegionCountryBuilder)? updates]) =>
      (AdminRegionCountryBuilder()..update(updates))._build();

  _$AdminRegionCountry._(
      {this.id,
      this.iso2,
      this.iso3,
      this.numCode,
      this.name,
      this.displayName})
      : super._();
  @override
  AdminRegionCountry rebuild(
          void Function(AdminRegionCountryBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminRegionCountryBuilder toBuilder() =>
      AdminRegionCountryBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminRegionCountry &&
        id == other.id &&
        iso2 == other.iso2 &&
        iso3 == other.iso3 &&
        numCode == other.numCode &&
        name == other.name &&
        displayName == other.displayName;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, id.hashCode);
    _$hash = $jc(_$hash, iso2.hashCode);
    _$hash = $jc(_$hash, iso3.hashCode);
    _$hash = $jc(_$hash, numCode.hashCode);
    _$hash = $jc(_$hash, name.hashCode);
    _$hash = $jc(_$hash, displayName.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'AdminRegionCountry')
          ..add('id', id)
          ..add('iso2', iso2)
          ..add('iso3', iso3)
          ..add('numCode', numCode)
          ..add('name', name)
          ..add('displayName', displayName))
        .toString();
  }
}

class AdminRegionCountryBuilder
    implements Builder<AdminRegionCountry, AdminRegionCountryBuilder> {
  _$AdminRegionCountry? _$v;

  String? _id;
  String? get id => _$this._id;
  set id(String? id) => _$this._id = id;

  String? _iso2;
  String? get iso2 => _$this._iso2;
  set iso2(String? iso2) => _$this._iso2 = iso2;

  String? _iso3;
  String? get iso3 => _$this._iso3;
  set iso3(String? iso3) => _$this._iso3 = iso3;

  String? _numCode;
  String? get numCode => _$this._numCode;
  set numCode(String? numCode) => _$this._numCode = numCode;

  String? _name;
  String? get name => _$this._name;
  set name(String? name) => _$this._name = name;

  String? _displayName;
  String? get displayName => _$this._displayName;
  set displayName(String? displayName) => _$this._displayName = displayName;

  AdminRegionCountryBuilder() {
    AdminRegionCountry._defaults(this);
  }

  AdminRegionCountryBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _id = $v.id;
      _iso2 = $v.iso2;
      _iso3 = $v.iso3;
      _numCode = $v.numCode;
      _name = $v.name;
      _displayName = $v.displayName;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AdminRegionCountry other) {
    _$v = other as _$AdminRegionCountry;
  }

  @override
  void update(void Function(AdminRegionCountryBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminRegionCountry build() => _build();

  _$AdminRegionCountry _build() {
    final _$result = _$v ??
        _$AdminRegionCountry._(
          id: id,
          iso2: iso2,
          iso3: iso3,
          numCode: numCode,
          name: name,
          displayName: displayName,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
