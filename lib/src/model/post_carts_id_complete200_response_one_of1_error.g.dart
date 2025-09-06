// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'post_carts_id_complete200_response_one_of1_error.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$PostCartsIdComplete200ResponseOneOf1Error
    extends PostCartsIdComplete200ResponseOneOf1Error {
  @override
  final String? message;
  @override
  final String? name;
  @override
  final String? type;

  factory _$PostCartsIdComplete200ResponseOneOf1Error(
          [void Function(PostCartsIdComplete200ResponseOneOf1ErrorBuilder)?
              updates]) =>
      (PostCartsIdComplete200ResponseOneOf1ErrorBuilder()..update(updates))
          ._build();

  _$PostCartsIdComplete200ResponseOneOf1Error._(
      {this.message, this.name, this.type})
      : super._();
  @override
  PostCartsIdComplete200ResponseOneOf1Error rebuild(
          void Function(PostCartsIdComplete200ResponseOneOf1ErrorBuilder)
              updates) =>
      (toBuilder()..update(updates)).build();

  @override
  PostCartsIdComplete200ResponseOneOf1ErrorBuilder toBuilder() =>
      PostCartsIdComplete200ResponseOneOf1ErrorBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is PostCartsIdComplete200ResponseOneOf1Error &&
        message == other.message &&
        name == other.name &&
        type == other.type;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, message.hashCode);
    _$hash = $jc(_$hash, name.hashCode);
    _$hash = $jc(_$hash, type.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(
            r'PostCartsIdComplete200ResponseOneOf1Error')
          ..add('message', message)
          ..add('name', name)
          ..add('type', type))
        .toString();
  }
}

class PostCartsIdComplete200ResponseOneOf1ErrorBuilder
    implements
        Builder<PostCartsIdComplete200ResponseOneOf1Error,
            PostCartsIdComplete200ResponseOneOf1ErrorBuilder> {
  _$PostCartsIdComplete200ResponseOneOf1Error? _$v;

  String? _message;
  String? get message => _$this._message;
  set message(String? message) => _$this._message = message;

  String? _name;
  String? get name => _$this._name;
  set name(String? name) => _$this._name = name;

  String? _type;
  String? get type => _$this._type;
  set type(String? type) => _$this._type = type;

  PostCartsIdComplete200ResponseOneOf1ErrorBuilder() {
    PostCartsIdComplete200ResponseOneOf1Error._defaults(this);
  }

  PostCartsIdComplete200ResponseOneOf1ErrorBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _message = $v.message;
      _name = $v.name;
      _type = $v.type;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(PostCartsIdComplete200ResponseOneOf1Error other) {
    _$v = other as _$PostCartsIdComplete200ResponseOneOf1Error;
  }

  @override
  void update(
      void Function(PostCartsIdComplete200ResponseOneOf1ErrorBuilder)?
          updates) {
    if (updates != null) updates(this);
  }

  @override
  PostCartsIdComplete200ResponseOneOf1Error build() => _build();

  _$PostCartsIdComplete200ResponseOneOf1Error _build() {
    final _$result = _$v ??
        _$PostCartsIdComplete200ResponseOneOf1Error._(
          message: message,
          name: name,
          type: type,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
