// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_shipping_profile_response.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AdminShippingProfileResponse extends AdminShippingProfileResponse {
  @override
  final AdminShippingProfile? shippingProfile;

  factory _$AdminShippingProfileResponse(
          [void Function(AdminShippingProfileResponseBuilder)? updates]) =>
      (AdminShippingProfileResponseBuilder()..update(updates))._build();

  _$AdminShippingProfileResponse._({this.shippingProfile}) : super._();
  @override
  AdminShippingProfileResponse rebuild(
          void Function(AdminShippingProfileResponseBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminShippingProfileResponseBuilder toBuilder() =>
      AdminShippingProfileResponseBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminShippingProfileResponse &&
        shippingProfile == other.shippingProfile;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, shippingProfile.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'AdminShippingProfileResponse')
          ..add('shippingProfile', shippingProfile))
        .toString();
  }
}

class AdminShippingProfileResponseBuilder
    implements
        Builder<AdminShippingProfileResponse,
            AdminShippingProfileResponseBuilder> {
  _$AdminShippingProfileResponse? _$v;

  AdminShippingProfileBuilder? _shippingProfile;
  AdminShippingProfileBuilder get shippingProfile =>
      _$this._shippingProfile ??= AdminShippingProfileBuilder();
  set shippingProfile(AdminShippingProfileBuilder? shippingProfile) =>
      _$this._shippingProfile = shippingProfile;

  AdminShippingProfileResponseBuilder() {
    AdminShippingProfileResponse._defaults(this);
  }

  AdminShippingProfileResponseBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _shippingProfile = $v.shippingProfile?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AdminShippingProfileResponse other) {
    _$v = other as _$AdminShippingProfileResponse;
  }

  @override
  void update(void Function(AdminShippingProfileResponseBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminShippingProfileResponse build() => _build();

  _$AdminShippingProfileResponse _build() {
    _$AdminShippingProfileResponse _$result;
    try {
      _$result = _$v ??
          _$AdminShippingProfileResponse._(
            shippingProfile: _shippingProfile?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'shippingProfile';
        _shippingProfile?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'AdminShippingProfileResponse', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
