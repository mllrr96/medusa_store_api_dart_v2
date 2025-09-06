// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'campaign_response.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$CampaignResponse extends CampaignResponse {
  @override
  final String? id;
  @override
  final String? name;
  @override
  final String? description;
  @override
  final String? currency;
  @override
  final String? campaignIdentifier;
  @override
  final String? startsAt;
  @override
  final String? endsAt;
  @override
  final CampaignResponseBudget? budget;

  factory _$CampaignResponse(
          [void Function(CampaignResponseBuilder)? updates]) =>
      (CampaignResponseBuilder()..update(updates))._build();

  _$CampaignResponse._(
      {this.id,
      this.name,
      this.description,
      this.currency,
      this.campaignIdentifier,
      this.startsAt,
      this.endsAt,
      this.budget})
      : super._();
  @override
  CampaignResponse rebuild(void Function(CampaignResponseBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  CampaignResponseBuilder toBuilder() =>
      CampaignResponseBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is CampaignResponse &&
        id == other.id &&
        name == other.name &&
        description == other.description &&
        currency == other.currency &&
        campaignIdentifier == other.campaignIdentifier &&
        startsAt == other.startsAt &&
        endsAt == other.endsAt &&
        budget == other.budget;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, id.hashCode);
    _$hash = $jc(_$hash, name.hashCode);
    _$hash = $jc(_$hash, description.hashCode);
    _$hash = $jc(_$hash, currency.hashCode);
    _$hash = $jc(_$hash, campaignIdentifier.hashCode);
    _$hash = $jc(_$hash, startsAt.hashCode);
    _$hash = $jc(_$hash, endsAt.hashCode);
    _$hash = $jc(_$hash, budget.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'CampaignResponse')
          ..add('id', id)
          ..add('name', name)
          ..add('description', description)
          ..add('currency', currency)
          ..add('campaignIdentifier', campaignIdentifier)
          ..add('startsAt', startsAt)
          ..add('endsAt', endsAt)
          ..add('budget', budget))
        .toString();
  }
}

class CampaignResponseBuilder
    implements Builder<CampaignResponse, CampaignResponseBuilder> {
  _$CampaignResponse? _$v;

  String? _id;
  String? get id => _$this._id;
  set id(String? id) => _$this._id = id;

  String? _name;
  String? get name => _$this._name;
  set name(String? name) => _$this._name = name;

  String? _description;
  String? get description => _$this._description;
  set description(String? description) => _$this._description = description;

  String? _currency;
  String? get currency => _$this._currency;
  set currency(String? currency) => _$this._currency = currency;

  String? _campaignIdentifier;
  String? get campaignIdentifier => _$this._campaignIdentifier;
  set campaignIdentifier(String? campaignIdentifier) =>
      _$this._campaignIdentifier = campaignIdentifier;

  String? _startsAt;
  String? get startsAt => _$this._startsAt;
  set startsAt(String? startsAt) => _$this._startsAt = startsAt;

  String? _endsAt;
  String? get endsAt => _$this._endsAt;
  set endsAt(String? endsAt) => _$this._endsAt = endsAt;

  CampaignResponseBudgetBuilder? _budget;
  CampaignResponseBudgetBuilder get budget =>
      _$this._budget ??= CampaignResponseBudgetBuilder();
  set budget(CampaignResponseBudgetBuilder? budget) => _$this._budget = budget;

  CampaignResponseBuilder() {
    CampaignResponse._defaults(this);
  }

  CampaignResponseBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _id = $v.id;
      _name = $v.name;
      _description = $v.description;
      _currency = $v.currency;
      _campaignIdentifier = $v.campaignIdentifier;
      _startsAt = $v.startsAt;
      _endsAt = $v.endsAt;
      _budget = $v.budget?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(CampaignResponse other) {
    _$v = other as _$CampaignResponse;
  }

  @override
  void update(void Function(CampaignResponseBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  CampaignResponse build() => _build();

  _$CampaignResponse _build() {
    _$CampaignResponse _$result;
    try {
      _$result = _$v ??
          _$CampaignResponse._(
            id: id,
            name: name,
            description: description,
            currency: currency,
            campaignIdentifier: campaignIdentifier,
            startsAt: startsAt,
            endsAt: endsAt,
            budget: _budget?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'budget';
        _budget?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'CampaignResponse', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
