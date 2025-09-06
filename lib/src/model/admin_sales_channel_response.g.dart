// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_sales_channel_response.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AdminSalesChannelResponse extends AdminSalesChannelResponse {
  @override
  final AdminSalesChannel? salesChannel;

  factory _$AdminSalesChannelResponse(
          [void Function(AdminSalesChannelResponseBuilder)? updates]) =>
      (AdminSalesChannelResponseBuilder()..update(updates))._build();

  _$AdminSalesChannelResponse._({this.salesChannel}) : super._();
  @override
  AdminSalesChannelResponse rebuild(
          void Function(AdminSalesChannelResponseBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminSalesChannelResponseBuilder toBuilder() =>
      AdminSalesChannelResponseBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminSalesChannelResponse &&
        salesChannel == other.salesChannel;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, salesChannel.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'AdminSalesChannelResponse')
          ..add('salesChannel', salesChannel))
        .toString();
  }
}

class AdminSalesChannelResponseBuilder
    implements
        Builder<AdminSalesChannelResponse, AdminSalesChannelResponseBuilder> {
  _$AdminSalesChannelResponse? _$v;

  AdminSalesChannelBuilder? _salesChannel;
  AdminSalesChannelBuilder get salesChannel =>
      _$this._salesChannel ??= AdminSalesChannelBuilder();
  set salesChannel(AdminSalesChannelBuilder? salesChannel) =>
      _$this._salesChannel = salesChannel;

  AdminSalesChannelResponseBuilder() {
    AdminSalesChannelResponse._defaults(this);
  }

  AdminSalesChannelResponseBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _salesChannel = $v.salesChannel?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AdminSalesChannelResponse other) {
    _$v = other as _$AdminSalesChannelResponse;
  }

  @override
  void update(void Function(AdminSalesChannelResponseBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminSalesChannelResponse build() => _build();

  _$AdminSalesChannelResponse _build() {
    _$AdminSalesChannelResponse _$result;
    try {
      _$result = _$v ??
          _$AdminSalesChannelResponse._(
            salesChannel: _salesChannel?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'salesChannel';
        _salesChannel?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'AdminSalesChannelResponse', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
