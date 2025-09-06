// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_campaign_response.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AdminCampaignResponse extends AdminCampaignResponse {
  @override
  final AdminCampaign? campaign;

  factory _$AdminCampaignResponse(
          [void Function(AdminCampaignResponseBuilder)? updates]) =>
      (AdminCampaignResponseBuilder()..update(updates))._build();

  _$AdminCampaignResponse._({this.campaign}) : super._();
  @override
  AdminCampaignResponse rebuild(
          void Function(AdminCampaignResponseBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminCampaignResponseBuilder toBuilder() =>
      AdminCampaignResponseBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminCampaignResponse && campaign == other.campaign;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, campaign.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'AdminCampaignResponse')
          ..add('campaign', campaign))
        .toString();
  }
}

class AdminCampaignResponseBuilder
    implements Builder<AdminCampaignResponse, AdminCampaignResponseBuilder> {
  _$AdminCampaignResponse? _$v;

  AdminCampaignBuilder? _campaign;
  AdminCampaignBuilder get campaign =>
      _$this._campaign ??= AdminCampaignBuilder();
  set campaign(AdminCampaignBuilder? campaign) => _$this._campaign = campaign;

  AdminCampaignResponseBuilder() {
    AdminCampaignResponse._defaults(this);
  }

  AdminCampaignResponseBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _campaign = $v.campaign?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AdminCampaignResponse other) {
    _$v = other as _$AdminCampaignResponse;
  }

  @override
  void update(void Function(AdminCampaignResponseBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminCampaignResponse build() => _build();

  _$AdminCampaignResponse _build() {
    _$AdminCampaignResponse _$result;
    try {
      _$result = _$v ??
          _$AdminCampaignResponse._(
            campaign: _campaign?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'campaign';
        _campaign?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'AdminCampaignResponse', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
