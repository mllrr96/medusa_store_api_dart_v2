// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_payment_collection_response.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AdminPaymentCollectionResponse extends AdminPaymentCollectionResponse {
  @override
  final AdminPaymentCollection? paymentCollection;

  factory _$AdminPaymentCollectionResponse(
          [void Function(AdminPaymentCollectionResponseBuilder)? updates]) =>
      (AdminPaymentCollectionResponseBuilder()..update(updates))._build();

  _$AdminPaymentCollectionResponse._({this.paymentCollection}) : super._();
  @override
  AdminPaymentCollectionResponse rebuild(
          void Function(AdminPaymentCollectionResponseBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminPaymentCollectionResponseBuilder toBuilder() =>
      AdminPaymentCollectionResponseBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminPaymentCollectionResponse &&
        paymentCollection == other.paymentCollection;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, paymentCollection.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'AdminPaymentCollectionResponse')
          ..add('paymentCollection', paymentCollection))
        .toString();
  }
}

class AdminPaymentCollectionResponseBuilder
    implements
        Builder<AdminPaymentCollectionResponse,
            AdminPaymentCollectionResponseBuilder> {
  _$AdminPaymentCollectionResponse? _$v;

  AdminPaymentCollectionBuilder? _paymentCollection;
  AdminPaymentCollectionBuilder get paymentCollection =>
      _$this._paymentCollection ??= AdminPaymentCollectionBuilder();
  set paymentCollection(AdminPaymentCollectionBuilder? paymentCollection) =>
      _$this._paymentCollection = paymentCollection;

  AdminPaymentCollectionResponseBuilder() {
    AdminPaymentCollectionResponse._defaults(this);
  }

  AdminPaymentCollectionResponseBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _paymentCollection = $v.paymentCollection?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AdminPaymentCollectionResponse other) {
    _$v = other as _$AdminPaymentCollectionResponse;
  }

  @override
  void update(void Function(AdminPaymentCollectionResponseBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminPaymentCollectionResponse build() => _build();

  _$AdminPaymentCollectionResponse _build() {
    _$AdminPaymentCollectionResponse _$result;
    try {
      _$result = _$v ??
          _$AdminPaymentCollectionResponse._(
            paymentCollection: _paymentCollection?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'paymentCollection';
        _paymentCollection?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'AdminPaymentCollectionResponse', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
