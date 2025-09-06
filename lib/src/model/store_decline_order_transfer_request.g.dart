// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'store_decline_order_transfer_request.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$StoreDeclineOrderTransferRequest
    extends StoreDeclineOrderTransferRequest {
  @override
  final String? token;

  factory _$StoreDeclineOrderTransferRequest(
          [void Function(StoreDeclineOrderTransferRequestBuilder)? updates]) =>
      (StoreDeclineOrderTransferRequestBuilder()..update(updates))._build();

  _$StoreDeclineOrderTransferRequest._({this.token}) : super._();
  @override
  StoreDeclineOrderTransferRequest rebuild(
          void Function(StoreDeclineOrderTransferRequestBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  StoreDeclineOrderTransferRequestBuilder toBuilder() =>
      StoreDeclineOrderTransferRequestBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is StoreDeclineOrderTransferRequest && token == other.token;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, token.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'StoreDeclineOrderTransferRequest')
          ..add('token', token))
        .toString();
  }
}

class StoreDeclineOrderTransferRequestBuilder
    implements
        Builder<StoreDeclineOrderTransferRequest,
            StoreDeclineOrderTransferRequestBuilder> {
  _$StoreDeclineOrderTransferRequest? _$v;

  String? _token;
  String? get token => _$this._token;
  set token(String? token) => _$this._token = token;

  StoreDeclineOrderTransferRequestBuilder() {
    StoreDeclineOrderTransferRequest._defaults(this);
  }

  StoreDeclineOrderTransferRequestBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _token = $v.token;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(StoreDeclineOrderTransferRequest other) {
    _$v = other as _$StoreDeclineOrderTransferRequest;
  }

  @override
  void update(void Function(StoreDeclineOrderTransferRequestBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  StoreDeclineOrderTransferRequest build() => _build();

  _$StoreDeclineOrderTransferRequest _build() {
    final _$result = _$v ??
        _$StoreDeclineOrderTransferRequest._(
          token: token,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
