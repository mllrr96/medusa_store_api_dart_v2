// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'get_orders_status_parameter.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$GetOrdersStatusParameter extends GetOrdersStatusParameter {
  @override
  final OneOf oneOf;

  factory _$GetOrdersStatusParameter(
          [void Function(GetOrdersStatusParameterBuilder)? updates]) =>
      (GetOrdersStatusParameterBuilder()..update(updates))._build();

  _$GetOrdersStatusParameter._({required this.oneOf}) : super._();
  @override
  GetOrdersStatusParameter rebuild(
          void Function(GetOrdersStatusParameterBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  GetOrdersStatusParameterBuilder toBuilder() =>
      GetOrdersStatusParameterBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is GetOrdersStatusParameter && oneOf == other.oneOf;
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
    return (newBuiltValueToStringHelper(r'GetOrdersStatusParameter')
          ..add('oneOf', oneOf))
        .toString();
  }
}

class GetOrdersStatusParameterBuilder
    implements
        Builder<GetOrdersStatusParameter, GetOrdersStatusParameterBuilder> {
  _$GetOrdersStatusParameter? _$v;

  OneOf? _oneOf;
  OneOf? get oneOf => _$this._oneOf;
  set oneOf(OneOf? oneOf) => _$this._oneOf = oneOf;

  GetOrdersStatusParameterBuilder() {
    GetOrdersStatusParameter._defaults(this);
  }

  GetOrdersStatusParameterBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _oneOf = $v.oneOf;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(GetOrdersStatusParameter other) {
    _$v = other as _$GetOrdersStatusParameter;
  }

  @override
  void update(void Function(GetOrdersStatusParameterBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  GetOrdersStatusParameter build() => _build();

  _$GetOrdersStatusParameter _build() {
    final _$result = _$v ??
        _$GetOrdersStatusParameter._(
          oneOf: BuiltValueNullFieldError.checkNotNull(
              oneOf, r'GetOrdersStatusParameter', 'oneOf'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
