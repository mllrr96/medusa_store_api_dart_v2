// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_claim_response.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AdminClaimResponse extends AdminClaimResponse {
  @override
  final AdminClaim? claim;

  factory _$AdminClaimResponse(
          [void Function(AdminClaimResponseBuilder)? updates]) =>
      (AdminClaimResponseBuilder()..update(updates))._build();

  _$AdminClaimResponse._({this.claim}) : super._();
  @override
  AdminClaimResponse rebuild(
          void Function(AdminClaimResponseBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminClaimResponseBuilder toBuilder() =>
      AdminClaimResponseBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminClaimResponse && claim == other.claim;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, claim.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'AdminClaimResponse')
          ..add('claim', claim))
        .toString();
  }
}

class AdminClaimResponseBuilder
    implements Builder<AdminClaimResponse, AdminClaimResponseBuilder> {
  _$AdminClaimResponse? _$v;

  AdminClaimBuilder? _claim;
  AdminClaimBuilder get claim => _$this._claim ??= AdminClaimBuilder();
  set claim(AdminClaimBuilder? claim) => _$this._claim = claim;

  AdminClaimResponseBuilder() {
    AdminClaimResponse._defaults(this);
  }

  AdminClaimResponseBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _claim = $v.claim?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AdminClaimResponse other) {
    _$v = other as _$AdminClaimResponse;
  }

  @override
  void update(void Function(AdminClaimResponseBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminClaimResponse build() => _build();

  _$AdminClaimResponse _build() {
    _$AdminClaimResponse _$result;
    try {
      _$result = _$v ??
          _$AdminClaimResponse._(
            claim: _claim?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'claim';
        _claim?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'AdminClaimResponse', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
