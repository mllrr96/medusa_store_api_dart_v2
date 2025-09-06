// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'post_carts_id_complete200_response_one_of.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$PostCartsIdComplete200ResponseOneOf
    extends PostCartsIdComplete200ResponseOneOf {
  @override
  final String? type;
  @override
  final StoreOrder? order;

  factory _$PostCartsIdComplete200ResponseOneOf(
          [void Function(PostCartsIdComplete200ResponseOneOfBuilder)?
              updates]) =>
      (PostCartsIdComplete200ResponseOneOfBuilder()..update(updates))._build();

  _$PostCartsIdComplete200ResponseOneOf._({this.type, this.order}) : super._();
  @override
  PostCartsIdComplete200ResponseOneOf rebuild(
          void Function(PostCartsIdComplete200ResponseOneOfBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  PostCartsIdComplete200ResponseOneOfBuilder toBuilder() =>
      PostCartsIdComplete200ResponseOneOfBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is PostCartsIdComplete200ResponseOneOf &&
        type == other.type &&
        order == other.order;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, type.hashCode);
    _$hash = $jc(_$hash, order.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'PostCartsIdComplete200ResponseOneOf')
          ..add('type', type)
          ..add('order', order))
        .toString();
  }
}

class PostCartsIdComplete200ResponseOneOfBuilder
    implements
        Builder<PostCartsIdComplete200ResponseOneOf,
            PostCartsIdComplete200ResponseOneOfBuilder> {
  _$PostCartsIdComplete200ResponseOneOf? _$v;

  String? _type;
  String? get type => _$this._type;
  set type(String? type) => _$this._type = type;

  StoreOrderBuilder? _order;
  StoreOrderBuilder get order => _$this._order ??= StoreOrderBuilder();
  set order(StoreOrderBuilder? order) => _$this._order = order;

  PostCartsIdComplete200ResponseOneOfBuilder() {
    PostCartsIdComplete200ResponseOneOf._defaults(this);
  }

  PostCartsIdComplete200ResponseOneOfBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _type = $v.type;
      _order = $v.order?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(PostCartsIdComplete200ResponseOneOf other) {
    _$v = other as _$PostCartsIdComplete200ResponseOneOf;
  }

  @override
  void update(
      void Function(PostCartsIdComplete200ResponseOneOfBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  PostCartsIdComplete200ResponseOneOf build() => _build();

  _$PostCartsIdComplete200ResponseOneOf _build() {
    _$PostCartsIdComplete200ResponseOneOf _$result;
    try {
      _$result = _$v ??
          _$PostCartsIdComplete200ResponseOneOf._(
            type: type,
            order: _order?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'order';
        _order?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(r'PostCartsIdComplete200ResponseOneOf',
            _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
