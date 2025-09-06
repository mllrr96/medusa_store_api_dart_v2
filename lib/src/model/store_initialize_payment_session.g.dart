// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'store_initialize_payment_session.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$StoreInitializePaymentSession extends StoreInitializePaymentSession {
  @override
  final String? providerId;
  @override
  final JsonObject? data;

  factory _$StoreInitializePaymentSession(
          [void Function(StoreInitializePaymentSessionBuilder)? updates]) =>
      (StoreInitializePaymentSessionBuilder()..update(updates))._build();

  _$StoreInitializePaymentSession._({this.providerId, this.data}) : super._();
  @override
  StoreInitializePaymentSession rebuild(
          void Function(StoreInitializePaymentSessionBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  StoreInitializePaymentSessionBuilder toBuilder() =>
      StoreInitializePaymentSessionBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is StoreInitializePaymentSession &&
        providerId == other.providerId &&
        data == other.data;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, providerId.hashCode);
    _$hash = $jc(_$hash, data.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'StoreInitializePaymentSession')
          ..add('providerId', providerId)
          ..add('data', data))
        .toString();
  }
}

class StoreInitializePaymentSessionBuilder
    implements
        Builder<StoreInitializePaymentSession,
            StoreInitializePaymentSessionBuilder> {
  _$StoreInitializePaymentSession? _$v;

  String? _providerId;
  String? get providerId => _$this._providerId;
  set providerId(String? providerId) => _$this._providerId = providerId;

  JsonObject? _data;
  JsonObject? get data => _$this._data;
  set data(JsonObject? data) => _$this._data = data;

  StoreInitializePaymentSessionBuilder() {
    StoreInitializePaymentSession._defaults(this);
  }

  StoreInitializePaymentSessionBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _providerId = $v.providerId;
      _data = $v.data;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(StoreInitializePaymentSession other) {
    _$v = other as _$StoreInitializePaymentSession;
  }

  @override
  void update(void Function(StoreInitializePaymentSessionBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  StoreInitializePaymentSession build() => _build();

  _$StoreInitializePaymentSession _build() {
    final _$result = _$v ??
        _$StoreInitializePaymentSession._(
          providerId: providerId,
          data: data,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
