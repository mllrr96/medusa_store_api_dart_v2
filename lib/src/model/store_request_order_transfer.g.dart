// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'store_request_order_transfer.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$StoreRequestOrderTransfer extends StoreRequestOrderTransfer {
  @override
  final String? description;

  factory _$StoreRequestOrderTransfer(
          [void Function(StoreRequestOrderTransferBuilder)? updates]) =>
      (StoreRequestOrderTransferBuilder()..update(updates))._build();

  _$StoreRequestOrderTransfer._({this.description}) : super._();
  @override
  StoreRequestOrderTransfer rebuild(
          void Function(StoreRequestOrderTransferBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  StoreRequestOrderTransferBuilder toBuilder() =>
      StoreRequestOrderTransferBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is StoreRequestOrderTransfer &&
        description == other.description;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, description.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'StoreRequestOrderTransfer')
          ..add('description', description))
        .toString();
  }
}

class StoreRequestOrderTransferBuilder
    implements
        Builder<StoreRequestOrderTransfer, StoreRequestOrderTransferBuilder> {
  _$StoreRequestOrderTransfer? _$v;

  String? _description;
  String? get description => _$this._description;
  set description(String? description) => _$this._description = description;

  StoreRequestOrderTransferBuilder() {
    StoreRequestOrderTransfer._defaults(this);
  }

  StoreRequestOrderTransferBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _description = $v.description;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(StoreRequestOrderTransfer other) {
    _$v = other as _$StoreRequestOrderTransfer;
  }

  @override
  void update(void Function(StoreRequestOrderTransferBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  StoreRequestOrderTransfer build() => _build();

  _$StoreRequestOrderTransfer _build() {
    final _$result = _$v ??
        _$StoreRequestOrderTransfer._(
          description: description,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
