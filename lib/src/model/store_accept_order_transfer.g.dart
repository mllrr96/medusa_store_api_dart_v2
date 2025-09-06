// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'store_accept_order_transfer.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$StoreAcceptOrderTransfer extends StoreAcceptOrderTransfer {
  @override
  final String? token;

  factory _$StoreAcceptOrderTransfer(
          [void Function(StoreAcceptOrderTransferBuilder)? updates]) =>
      (StoreAcceptOrderTransferBuilder()..update(updates))._build();

  _$StoreAcceptOrderTransfer._({this.token}) : super._();
  @override
  StoreAcceptOrderTransfer rebuild(
          void Function(StoreAcceptOrderTransferBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  StoreAcceptOrderTransferBuilder toBuilder() =>
      StoreAcceptOrderTransferBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is StoreAcceptOrderTransfer && token == other.token;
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
    return (newBuiltValueToStringHelper(r'StoreAcceptOrderTransfer')
          ..add('token', token))
        .toString();
  }
}

class StoreAcceptOrderTransferBuilder
    implements
        Builder<StoreAcceptOrderTransfer, StoreAcceptOrderTransferBuilder> {
  _$StoreAcceptOrderTransfer? _$v;

  String? _token;
  String? get token => _$this._token;
  set token(String? token) => _$this._token = token;

  StoreAcceptOrderTransferBuilder() {
    StoreAcceptOrderTransfer._defaults(this);
  }

  StoreAcceptOrderTransferBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _token = $v.token;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(StoreAcceptOrderTransfer other) {
    _$v = other as _$StoreAcceptOrderTransfer;
  }

  @override
  void update(void Function(StoreAcceptOrderTransferBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  StoreAcceptOrderTransfer build() => _build();

  _$StoreAcceptOrderTransfer _build() {
    final _$result = _$v ??
        _$StoreAcceptOrderTransfer._(
          token: token,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
