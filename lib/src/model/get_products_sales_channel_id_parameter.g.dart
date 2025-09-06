// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'get_products_sales_channel_id_parameter.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$GetProductsSalesChannelIdParameter
    extends GetProductsSalesChannelIdParameter {
  @override
  final OneOf oneOf;

  factory _$GetProductsSalesChannelIdParameter(
          [void Function(GetProductsSalesChannelIdParameterBuilder)?
              updates]) =>
      (GetProductsSalesChannelIdParameterBuilder()..update(updates))._build();

  _$GetProductsSalesChannelIdParameter._({required this.oneOf}) : super._();
  @override
  GetProductsSalesChannelIdParameter rebuild(
          void Function(GetProductsSalesChannelIdParameterBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  GetProductsSalesChannelIdParameterBuilder toBuilder() =>
      GetProductsSalesChannelIdParameterBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is GetProductsSalesChannelIdParameter && oneOf == other.oneOf;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, oneOf.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'GetProductsSalesChannelIdParameter')
          ..add('oneOf', oneOf))
        .toString();
  }
}

class GetProductsSalesChannelIdParameterBuilder
    implements
        Builder<GetProductsSalesChannelIdParameter,
            GetProductsSalesChannelIdParameterBuilder> {
  _$GetProductsSalesChannelIdParameter? _$v;

  OneOf? _oneOf;
  OneOf? get oneOf => _$this._oneOf;
  set oneOf(OneOf? oneOf) => _$this._oneOf = oneOf;

  GetProductsSalesChannelIdParameterBuilder() {
    GetProductsSalesChannelIdParameter._defaults(this);
  }

  GetProductsSalesChannelIdParameterBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _oneOf = $v.oneOf;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(GetProductsSalesChannelIdParameter other) {
    _$v = other as _$GetProductsSalesChannelIdParameter;
  }

  @override
  void update(
      void Function(GetProductsSalesChannelIdParameterBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  GetProductsSalesChannelIdParameter build() => _build();

  _$GetProductsSalesChannelIdParameter _build() {
    final _$result = _$v ??
        _$GetProductsSalesChannelIdParameter._(
          oneOf: BuiltValueNullFieldError.checkNotNull(
              oneOf, r'GetProductsSalesChannelIdParameter', 'oneOf'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
