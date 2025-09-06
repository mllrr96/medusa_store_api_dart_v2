// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'store_payment_collection_response.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$StorePaymentCollectionResponse extends StorePaymentCollectionResponse {
  @override
  final StorePaymentCollection? paymentCollection;

  factory _$StorePaymentCollectionResponse(
          [void Function(StorePaymentCollectionResponseBuilder)? updates]) =>
      (StorePaymentCollectionResponseBuilder()..update(updates))._build();

  _$StorePaymentCollectionResponse._({this.paymentCollection}) : super._();
  @override
  StorePaymentCollectionResponse rebuild(
          void Function(StorePaymentCollectionResponseBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  StorePaymentCollectionResponseBuilder toBuilder() =>
      StorePaymentCollectionResponseBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is StorePaymentCollectionResponse &&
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
    return (newBuiltValueToStringHelper(r'StorePaymentCollectionResponse')
          ..add('paymentCollection', paymentCollection))
        .toString();
  }
}

class StorePaymentCollectionResponseBuilder
    implements
        Builder<StorePaymentCollectionResponse,
            StorePaymentCollectionResponseBuilder> {
  _$StorePaymentCollectionResponse? _$v;

  StorePaymentCollectionBuilder? _paymentCollection;
  StorePaymentCollectionBuilder get paymentCollection =>
      _$this._paymentCollection ??= StorePaymentCollectionBuilder();
  set paymentCollection(StorePaymentCollectionBuilder? paymentCollection) =>
      _$this._paymentCollection = paymentCollection;

  StorePaymentCollectionResponseBuilder() {
    StorePaymentCollectionResponse._defaults(this);
  }

  StorePaymentCollectionResponseBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _paymentCollection = $v.paymentCollection?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(StorePaymentCollectionResponse other) {
    _$v = other as _$StorePaymentCollectionResponse;
  }

  @override
  void update(void Function(StorePaymentCollectionResponseBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  StorePaymentCollectionResponse build() => _build();

  _$StorePaymentCollectionResponse _build() {
    _$StorePaymentCollectionResponse _$result;
    try {
      _$result = _$v ??
          _$StorePaymentCollectionResponse._(
            paymentCollection: _paymentCollection?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'paymentCollection';
        _paymentCollection?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'StorePaymentCollectionResponse', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
