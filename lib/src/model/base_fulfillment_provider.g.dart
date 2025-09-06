// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'base_fulfillment_provider.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$BaseFulfillmentProvider extends BaseFulfillmentProvider {
  @override
  final String? id;
  @override
  final bool? isEnabled;

  factory _$BaseFulfillmentProvider(
          [void Function(BaseFulfillmentProviderBuilder)? updates]) =>
      (BaseFulfillmentProviderBuilder()..update(updates))._build();

  _$BaseFulfillmentProvider._({this.id, this.isEnabled}) : super._();
  @override
  BaseFulfillmentProvider rebuild(
          void Function(BaseFulfillmentProviderBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  BaseFulfillmentProviderBuilder toBuilder() =>
      BaseFulfillmentProviderBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is BaseFulfillmentProvider &&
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
    return (newBuiltValueToStringHelper(r'BaseFulfillmentProvider')
          ..add('id', id)
          ..add('isEnabled', isEnabled))
        .toString();
  }
}

class BaseFulfillmentProviderBuilder
    implements
        Builder<BaseFulfillmentProvider, BaseFulfillmentProviderBuilder> {
  _$BaseFulfillmentProvider? _$v;

  String? _id;
  String? get id => _$this._id;
  set id(String? id) => _$this._id = id;

  bool? _isEnabled;
  bool? get isEnabled => _$this._isEnabled;
  set isEnabled(bool? isEnabled) => _$this._isEnabled = isEnabled;

  BaseFulfillmentProviderBuilder() {
    BaseFulfillmentProvider._defaults(this);
  }

  BaseFulfillmentProviderBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _id = $v.id;
      _isEnabled = $v.isEnabled;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(BaseFulfillmentProvider other) {
    _$v = other as _$BaseFulfillmentProvider;
  }

  @override
  void update(void Function(BaseFulfillmentProviderBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  BaseFulfillmentProvider build() => _build();

  _$BaseFulfillmentProvider _build() {
    final _$result = _$v ??
        _$BaseFulfillmentProvider._(
          id: id,
          isEnabled: isEnabled,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
