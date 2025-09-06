// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'get_orders_id_parameter.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$GetOrdersIdParameter extends GetOrdersIdParameter {
  @override
  final OneOf oneOf;

  factory _$GetOrdersIdParameter(
          [void Function(GetOrdersIdParameterBuilder)? updates]) =>
      (GetOrdersIdParameterBuilder()..update(updates))._build();

  _$GetOrdersIdParameter._({required this.oneOf}) : super._();
  @override
  GetOrdersIdParameter rebuild(
          void Function(GetOrdersIdParameterBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  GetOrdersIdParameterBuilder toBuilder() =>
      GetOrdersIdParameterBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is GetOrdersIdParameter && oneOf == other.oneOf;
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
    return (newBuiltValueToStringHelper(r'GetOrdersIdParameter')
          ..add('oneOf', oneOf))
        .toString();
  }
}

class GetOrdersIdParameterBuilder
    implements Builder<GetOrdersIdParameter, GetOrdersIdParameterBuilder> {
  _$GetOrdersIdParameter? _$v;

  OneOf? _oneOf;
  OneOf? get oneOf => _$this._oneOf;
  set oneOf(OneOf? oneOf) => _$this._oneOf = oneOf;

  GetOrdersIdParameterBuilder() {
    GetOrdersIdParameter._defaults(this);
  }

  GetOrdersIdParameterBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _oneOf = $v.oneOf;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(GetOrdersIdParameter other) {
    _$v = other as _$GetOrdersIdParameter;
  }

  @override
  void update(void Function(GetOrdersIdParameterBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  GetOrdersIdParameter build() => _build();

  _$GetOrdersIdParameter _build() {
    final _$result = _$v ??
        _$GetOrdersIdParameter._(
          oneOf: BuiltValueNullFieldError.checkNotNull(
              oneOf, r'GetOrdersIdParameter', 'oneOf'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
