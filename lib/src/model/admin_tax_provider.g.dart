// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_tax_provider.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AdminTaxProvider extends AdminTaxProvider {
  @override
  final String? id;
  @override
  final bool? isEnabled;

  factory _$AdminTaxProvider(
          [void Function(AdminTaxProviderBuilder)? updates]) =>
      (AdminTaxProviderBuilder()..update(updates))._build();

  _$AdminTaxProvider._({this.id, this.isEnabled}) : super._();
  @override
  AdminTaxProvider rebuild(void Function(AdminTaxProviderBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminTaxProviderBuilder toBuilder() =>
      AdminTaxProviderBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminTaxProvider &&
        id == other.id &&
        isEnabled == other.isEnabled;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, id.hashCode);
    _$hash = $jc(_$hash, isEnabled.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'AdminTaxProvider')
          ..add('id', id)
          ..add('isEnabled', isEnabled))
        .toString();
  }
}

class AdminTaxProviderBuilder
    implements Builder<AdminTaxProvider, AdminTaxProviderBuilder> {
  _$AdminTaxProvider? _$v;

  String? _id;
  String? get id => _$this._id;
  set id(String? id) => _$this._id = id;

  bool? _isEnabled;
  bool? get isEnabled => _$this._isEnabled;
  set isEnabled(bool? isEnabled) => _$this._isEnabled = isEnabled;

  AdminTaxProviderBuilder() {
    AdminTaxProvider._defaults(this);
  }

  AdminTaxProviderBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _id = $v.id;
      _isEnabled = $v.isEnabled;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AdminTaxProvider other) {
    _$v = other as _$AdminTaxProvider;
  }

  @override
  void update(void Function(AdminTaxProviderBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminTaxProvider build() => _build();

  _$AdminTaxProvider _build() {
    final _$result = _$v ??
        _$AdminTaxProvider._(
          id: id,
          isEnabled: isEnabled,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
