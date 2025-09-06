// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_price_preference.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AdminPricePreference extends AdminPricePreference {
  @override
  final String? id;
  @override
  final String? attribute;
  @override
  final String? value;
  @override
  final bool? isTaxInclusive;
  @override
  final DateTime? createdAt;
  @override
  final DateTime? updatedAt;
  @override
  final DateTime? deletedAt;

  factory _$AdminPricePreference(
          [void Function(AdminPricePreferenceBuilder)? updates]) =>
      (AdminPricePreferenceBuilder()..update(updates))._build();

  _$AdminPricePreference._(
      {this.id,
      this.attribute,
      this.value,
      this.isTaxInclusive,
      this.createdAt,
      this.updatedAt,
      this.deletedAt})
      : super._();
  @override
  AdminPricePreference rebuild(
          void Function(AdminPricePreferenceBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminPricePreferenceBuilder toBuilder() =>
      AdminPricePreferenceBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminPricePreference &&
        id == other.id &&
        attribute == other.attribute &&
        value == other.value &&
        isTaxInclusive == other.isTaxInclusive &&
        createdAt == other.createdAt &&
        updatedAt == other.updatedAt &&
        deletedAt == other.deletedAt;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, id.hashCode);
    _$hash = $jc(_$hash, attribute.hashCode);
    _$hash = $jc(_$hash, value.hashCode);
    _$hash = $jc(_$hash, isTaxInclusive.hashCode);
    _$hash = $jc(_$hash, createdAt.hashCode);
    _$hash = $jc(_$hash, updatedAt.hashCode);
    _$hash = $jc(_$hash, deletedAt.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'AdminPricePreference')
          ..add('id', id)
          ..add('attribute', attribute)
          ..add('value', value)
          ..add('isTaxInclusive', isTaxInclusive)
          ..add('createdAt', createdAt)
          ..add('updatedAt', updatedAt)
          ..add('deletedAt', deletedAt))
        .toString();
  }
}

class AdminPricePreferenceBuilder
    implements Builder<AdminPricePreference, AdminPricePreferenceBuilder> {
  _$AdminPricePreference? _$v;

  String? _id;
  String? get id => _$this._id;
  set id(String? id) => _$this._id = id;

  String? _attribute;
  String? get attribute => _$this._attribute;
  set attribute(String? attribute) => _$this._attribute = attribute;

  String? _value;
  String? get value => _$this._value;
  set value(String? value) => _$this._value = value;

  bool? _isTaxInclusive;
  bool? get isTaxInclusive => _$this._isTaxInclusive;
  set isTaxInclusive(bool? isTaxInclusive) =>
      _$this._isTaxInclusive = isTaxInclusive;

  DateTime? _createdAt;
  DateTime? get createdAt => _$this._createdAt;
  set createdAt(DateTime? createdAt) => _$this._createdAt = createdAt;

  DateTime? _updatedAt;
  DateTime? get updatedAt => _$this._updatedAt;
  set updatedAt(DateTime? updatedAt) => _$this._updatedAt = updatedAt;

  DateTime? _deletedAt;
  DateTime? get deletedAt => _$this._deletedAt;
  set deletedAt(DateTime? deletedAt) => _$this._deletedAt = deletedAt;

  AdminPricePreferenceBuilder() {
    AdminPricePreference._defaults(this);
  }

  AdminPricePreferenceBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _id = $v.id;
      _attribute = $v.attribute;
      _value = $v.value;
      _isTaxInclusive = $v.isTaxInclusive;
      _createdAt = $v.createdAt;
      _updatedAt = $v.updatedAt;
      _deletedAt = $v.deletedAt;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AdminPricePreference other) {
    _$v = other as _$AdminPricePreference;
  }

  @override
  void update(void Function(AdminPricePreferenceBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminPricePreference build() => _build();

  _$AdminPricePreference _build() {
    final _$result = _$v ??
        _$AdminPricePreference._(
          id: id,
          attribute: attribute,
          value: value,
          isTaxInclusive: isTaxInclusive,
          createdAt: createdAt,
          updatedAt: updatedAt,
          deletedAt: deletedAt,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
