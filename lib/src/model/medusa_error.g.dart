// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'medusa_error.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const MedusaErrorCodeEnum _$medusaErrorCodeEnum_invalidStateError =
    const MedusaErrorCodeEnum._('invalidStateError');
const MedusaErrorCodeEnum _$medusaErrorCodeEnum_invalidRequestError =
    const MedusaErrorCodeEnum._('invalidRequestError');
const MedusaErrorCodeEnum _$medusaErrorCodeEnum_apiError =
    const MedusaErrorCodeEnum._('apiError');
const MedusaErrorCodeEnum _$medusaErrorCodeEnum_unknownError =
    const MedusaErrorCodeEnum._('unknownError');

MedusaErrorCodeEnum _$medusaErrorCodeEnumValueOf(String name) {
  switch (name) {
    case 'invalidStateError':
      return _$medusaErrorCodeEnum_invalidStateError;
    case 'invalidRequestError':
      return _$medusaErrorCodeEnum_invalidRequestError;
    case 'apiError':
      return _$medusaErrorCodeEnum_apiError;
    case 'unknownError':
      return _$medusaErrorCodeEnum_unknownError;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<MedusaErrorCodeEnum> _$medusaErrorCodeEnumValues =
    BuiltSet<MedusaErrorCodeEnum>(const <MedusaErrorCodeEnum>[
  _$medusaErrorCodeEnum_invalidStateError,
  _$medusaErrorCodeEnum_invalidRequestError,
  _$medusaErrorCodeEnum_apiError,
  _$medusaErrorCodeEnum_unknownError,
]);

const MedusaErrorTypeEnum
    _$medusaErrorTypeEnum_queryRunnerAlreadyReleasedError =
    const MedusaErrorTypeEnum._('queryRunnerAlreadyReleasedError');
const MedusaErrorTypeEnum _$medusaErrorTypeEnum_transactionAlreadyStartedError =
    const MedusaErrorTypeEnum._('transactionAlreadyStartedError');
const MedusaErrorTypeEnum _$medusaErrorTypeEnum_transactionNotStartedError =
    const MedusaErrorTypeEnum._('transactionNotStartedError');
const MedusaErrorTypeEnum _$medusaErrorTypeEnum_conflict =
    const MedusaErrorTypeEnum._('conflict');
const MedusaErrorTypeEnum _$medusaErrorTypeEnum_unauthorized =
    const MedusaErrorTypeEnum._('unauthorized');
const MedusaErrorTypeEnum _$medusaErrorTypeEnum_paymentAuthorizationError =
    const MedusaErrorTypeEnum._('paymentAuthorizationError');
const MedusaErrorTypeEnum _$medusaErrorTypeEnum_duplicateError =
    const MedusaErrorTypeEnum._('duplicateError');
const MedusaErrorTypeEnum _$medusaErrorTypeEnum_notAllowed =
    const MedusaErrorTypeEnum._('notAllowed');
const MedusaErrorTypeEnum _$medusaErrorTypeEnum_invalidData =
    const MedusaErrorTypeEnum._('invalidData');
const MedusaErrorTypeEnum _$medusaErrorTypeEnum_notFound =
    const MedusaErrorTypeEnum._('notFound');
const MedusaErrorTypeEnum _$medusaErrorTypeEnum_databaseError =
    const MedusaErrorTypeEnum._('databaseError');
const MedusaErrorTypeEnum _$medusaErrorTypeEnum_unexpectedState =
    const MedusaErrorTypeEnum._('unexpectedState');
const MedusaErrorTypeEnum _$medusaErrorTypeEnum_invalidArgument =
    const MedusaErrorTypeEnum._('invalidArgument');
const MedusaErrorTypeEnum _$medusaErrorTypeEnum_unknownError =
    const MedusaErrorTypeEnum._('unknownError');

MedusaErrorTypeEnum _$medusaErrorTypeEnumValueOf(String name) {
  switch (name) {
    case 'queryRunnerAlreadyReleasedError':
      return _$medusaErrorTypeEnum_queryRunnerAlreadyReleasedError;
    case 'transactionAlreadyStartedError':
      return _$medusaErrorTypeEnum_transactionAlreadyStartedError;
    case 'transactionNotStartedError':
      return _$medusaErrorTypeEnum_transactionNotStartedError;
    case 'conflict':
      return _$medusaErrorTypeEnum_conflict;
    case 'unauthorized':
      return _$medusaErrorTypeEnum_unauthorized;
    case 'paymentAuthorizationError':
      return _$medusaErrorTypeEnum_paymentAuthorizationError;
    case 'duplicateError':
      return _$medusaErrorTypeEnum_duplicateError;
    case 'notAllowed':
      return _$medusaErrorTypeEnum_notAllowed;
    case 'invalidData':
      return _$medusaErrorTypeEnum_invalidData;
    case 'notFound':
      return _$medusaErrorTypeEnum_notFound;
    case 'databaseError':
      return _$medusaErrorTypeEnum_databaseError;
    case 'unexpectedState':
      return _$medusaErrorTypeEnum_unexpectedState;
    case 'invalidArgument':
      return _$medusaErrorTypeEnum_invalidArgument;
    case 'unknownError':
      return _$medusaErrorTypeEnum_unknownError;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<MedusaErrorTypeEnum> _$medusaErrorTypeEnumValues =
    BuiltSet<MedusaErrorTypeEnum>(const <MedusaErrorTypeEnum>[
  _$medusaErrorTypeEnum_queryRunnerAlreadyReleasedError,
  _$medusaErrorTypeEnum_transactionAlreadyStartedError,
  _$medusaErrorTypeEnum_transactionNotStartedError,
  _$medusaErrorTypeEnum_conflict,
  _$medusaErrorTypeEnum_unauthorized,
  _$medusaErrorTypeEnum_paymentAuthorizationError,
  _$medusaErrorTypeEnum_duplicateError,
  _$medusaErrorTypeEnum_notAllowed,
  _$medusaErrorTypeEnum_invalidData,
  _$medusaErrorTypeEnum_notFound,
  _$medusaErrorTypeEnum_databaseError,
  _$medusaErrorTypeEnum_unexpectedState,
  _$medusaErrorTypeEnum_invalidArgument,
  _$medusaErrorTypeEnum_unknownError,
]);

Serializer<MedusaErrorCodeEnum> _$medusaErrorCodeEnumSerializer =
    _$MedusaErrorCodeEnumSerializer();
Serializer<MedusaErrorTypeEnum> _$medusaErrorTypeEnumSerializer =
    _$MedusaErrorTypeEnumSerializer();

class _$MedusaErrorCodeEnumSerializer
    implements PrimitiveSerializer<MedusaErrorCodeEnum> {
  static const Map<String, Object> _toWire = const <String, Object>{
    'invalidStateError': 'invalid_state_error',
    'invalidRequestError': 'invalid_request_error',
    'apiError': 'api_error',
    'unknownError': 'unknown_error',
  };
  static const Map<Object, String> _fromWire = const <Object, String>{
    'invalid_state_error': 'invalidStateError',
    'invalid_request_error': 'invalidRequestError',
    'api_error': 'apiError',
    'unknown_error': 'unknownError',
  };

  @override
  final Iterable<Type> types = const <Type>[MedusaErrorCodeEnum];
  @override
  final String wireName = 'MedusaErrorCodeEnum';

  @override
  Object serialize(Serializers serializers, MedusaErrorCodeEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  MedusaErrorCodeEnum deserialize(Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      MedusaErrorCodeEnum.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

class _$MedusaErrorTypeEnumSerializer
    implements PrimitiveSerializer<MedusaErrorTypeEnum> {
  static const Map<String, Object> _toWire = const <String, Object>{
    'queryRunnerAlreadyReleasedError': 'QueryRunnerAlreadyReleasedError',
    'transactionAlreadyStartedError': 'TransactionAlreadyStartedError',
    'transactionNotStartedError': 'TransactionNotStartedError',
    'conflict': 'conflict',
    'unauthorized': 'unauthorized',
    'paymentAuthorizationError': 'payment_authorization_error',
    'duplicateError': 'duplicate_error',
    'notAllowed': 'not_allowed',
    'invalidData': 'invalid_data',
    'notFound': 'not_found',
    'databaseError': 'database_error',
    'unexpectedState': 'unexpected_state',
    'invalidArgument': 'invalid_argument',
    'unknownError': 'unknown_error',
  };
  static const Map<Object, String> _fromWire = const <Object, String>{
    'QueryRunnerAlreadyReleasedError': 'queryRunnerAlreadyReleasedError',
    'TransactionAlreadyStartedError': 'transactionAlreadyStartedError',
    'TransactionNotStartedError': 'transactionNotStartedError',
    'conflict': 'conflict',
    'unauthorized': 'unauthorized',
    'payment_authorization_error': 'paymentAuthorizationError',
    'duplicate_error': 'duplicateError',
    'not_allowed': 'notAllowed',
    'invalid_data': 'invalidData',
    'not_found': 'notFound',
    'database_error': 'databaseError',
    'unexpected_state': 'unexpectedState',
    'invalid_argument': 'invalidArgument',
    'unknown_error': 'unknownError',
  };

  @override
  final Iterable<Type> types = const <Type>[MedusaErrorTypeEnum];
  @override
  final String wireName = 'MedusaErrorTypeEnum';

  @override
  Object serialize(Serializers serializers, MedusaErrorTypeEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  MedusaErrorTypeEnum deserialize(Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      MedusaErrorTypeEnum.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

class _$MedusaError extends MedusaError {
  @override
  final MedusaErrorCodeEnum? code;
  @override
  final String? message;
  @override
  final MedusaErrorTypeEnum? type;

  factory _$MedusaError([void Function(MedusaErrorBuilder)? updates]) =>
      (MedusaErrorBuilder()..update(updates))._build();

  _$MedusaError._({this.code, this.message, this.type}) : super._();
  @override
  MedusaError rebuild(void Function(MedusaErrorBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  MedusaErrorBuilder toBuilder() => MedusaErrorBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is MedusaError &&
        code == other.code &&
        message == other.message &&
        type == other.type;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, code.hashCode);
    _$hash = $jc(_$hash, message.hashCode);
    _$hash = $jc(_$hash, type.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'MedusaError')
          ..add('code', code)
          ..add('message', message)
          ..add('type', type))
        .toString();
  }
}

class MedusaErrorBuilder implements Builder<MedusaError, MedusaErrorBuilder> {
  _$MedusaError? _$v;

  MedusaErrorCodeEnum? _code;
  MedusaErrorCodeEnum? get code => _$this._code;
  set code(MedusaErrorCodeEnum? code) => _$this._code = code;

  String? _message;
  String? get message => _$this._message;
  set message(String? message) => _$this._message = message;

  MedusaErrorTypeEnum? _type;
  MedusaErrorTypeEnum? get type => _$this._type;
  set type(MedusaErrorTypeEnum? type) => _$this._type = type;

  MedusaErrorBuilder() {
    MedusaError._defaults(this);
  }

  MedusaErrorBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _code = $v.code;
      _message = $v.message;
      _type = $v.type;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(MedusaError other) {
    _$v = other as _$MedusaError;
  }

  @override
  void update(void Function(MedusaErrorBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  MedusaError build() => _build();

  _$MedusaError _build() {
    final _$result = _$v ??
        _$MedusaError._(
          code: code,
          message: message,
          type: type,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
