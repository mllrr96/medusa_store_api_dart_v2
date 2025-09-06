// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_campaign.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AdminCampaign extends AdminCampaign {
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
  final AdminCampaignBudget? budget;
  @override
  final DateTime? createdAt;
  @override
  final DateTime? updatedAt;
  @override
  final DateTime? deletedAt;

  factory _$AdminCampaign([void Function(AdminCampaignBuilder)? updates]) =>
      (AdminCampaignBuilder()..update(updates))._build();

  _$AdminCampaign._(
      {this.id,
      this.name,
      this.description,
      this.currency,
      this.campaignIdentifier,
      this.startsAt,
      this.endsAt,
      this.budget,
      this.createdAt,
      this.updatedAt,
      this.deletedAt})
      : super._();
  @override
  AdminCampaign rebuild(void Function(AdminCampaignBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminCampaignBuilder toBuilder() => AdminCampaignBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminCampaign &&
        id == other.id &&
        name == other.name &&
        description == other.description &&
        currency == other.currency &&
        campaignIdentifier == other.campaignIdentifier &&
        startsAt == other.startsAt &&
        endsAt == other.endsAt &&
        budget == other.budget &&
        createdAt == other.createdAt &&
        updatedAt == other.updatedAt &&
        deletedAt == other.deletedAt;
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
    _$hash = $jc(_$hash, createdAt.hashCode);
    _$hash = $jc(_$hash, updatedAt.hashCode);
    _$hash = $jc(_$hash, deletedAt.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'AdminCampaign')
          ..add('id', id)
          ..add('name', name)
          ..add('description', description)
          ..add('currency', currency)
          ..add('campaignIdentifier', campaignIdentifier)
          ..add('startsAt', startsAt)
          ..add('endsAt', endsAt)
          ..add('budget', budget)
          ..add('createdAt', createdAt)
          ..add('updatedAt', updatedAt)
          ..add('deletedAt', deletedAt))
        .toString();
  }
}

class AdminCampaignBuilder
    implements Builder<AdminCampaign, AdminCampaignBuilder> {
  _$AdminCampaign? _$v;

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

  AdminCampaignBudgetBuilder? _budget;
  AdminCampaignBudgetBuilder get budget =>
      _$this._budget ??= AdminCampaignBudgetBuilder();
  set budget(AdminCampaignBudgetBuilder? budget) => _$this._budget = budget;

  DateTime? _createdAt;
  DateTime? get createdAt => _$this._createdAt;
  set createdAt(DateTime? createdAt) => _$this._createdAt = createdAt;

  DateTime? _updatedAt;
  DateTime? get updatedAt => _$this._updatedAt;
  set updatedAt(DateTime? updatedAt) => _$this._updatedAt = updatedAt;

  DateTime? _deletedAt;
  DateTime? get deletedAt => _$this._deletedAt;
  set deletedAt(DateTime? deletedAt) => _$this._deletedAt = deletedAt;

  AdminCampaignBuilder() {
    AdminCampaign._defaults(this);
  }

  AdminCampaignBuilder get _$this {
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
      _createdAt = $v.createdAt;
      _updatedAt = $v.updatedAt;
      _deletedAt = $v.deletedAt;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AdminCampaign other) {
    _$v = other as _$AdminCampaign;
  }

  @override
  void update(void Function(AdminCampaignBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminCampaign build() => _build();

  _$AdminCampaign _build() {
    _$AdminCampaign _$result;
    try {
      _$result = _$v ??
          _$AdminCampaign._(
            id: id,
            name: name,
            description: description,
            currency: currency,
            campaignIdentifier: campaignIdentifier,
            startsAt: startsAt,
            endsAt: endsAt,
            budget: _budget?.build(),
            createdAt: createdAt,
            updatedAt: updatedAt,
            deletedAt: deletedAt,
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'budget';
        _budget?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'AdminCampaign', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
