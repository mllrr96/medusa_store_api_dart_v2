//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'medusa_error.g.dart';

/// MedusaError
///
/// Properties:
/// * [code] - A slug code to indicate the type of the error.
/// * [message] - Description of the error that occurred.
/// * [type] - A slug indicating the type of the error.
@BuiltValue()
abstract class MedusaError implements Built<MedusaError, MedusaErrorBuilder> {
  /// A slug code to indicate the type of the error.
  @BuiltValueField(wireName: r'code')
  MedusaErrorCodeEnum? get code;
  // enum codeEnum {  invalid_state_error,  invalid_request_error,  api_error,  unknown_error,  };

  /// Description of the error that occurred.
  @BuiltValueField(wireName: r'message')
  String? get message;

  /// A slug indicating the type of the error.
  @BuiltValueField(wireName: r'type')
  MedusaErrorTypeEnum? get type;
  // enum typeEnum {  QueryRunnerAlreadyReleasedError,  TransactionAlreadyStartedError,  TransactionNotStartedError,  conflict,  unauthorized,  payment_authorization_error,  duplicate_error,  not_allowed,  invalid_data,  not_found,  database_error,  unexpected_state,  invalid_argument,  unknown_error,  };

  MedusaError._();

  factory MedusaError([void updates(MedusaErrorBuilder b)]) = _$MedusaError;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(MedusaErrorBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<MedusaError> get serializer => _$MedusaErrorSerializer();
}

class _$MedusaErrorSerializer implements PrimitiveSerializer<MedusaError> {
  @override
  final Iterable<Type> types = const [MedusaError, _$MedusaError];

  @override
  final String wireName = r'MedusaError';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    MedusaError object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.code != null) {
      yield r'code';
      yield serializers.serialize(
        object.code,
        specifiedType: const FullType.nullable(MedusaErrorCodeEnum),
      );
    }
    if (object.message != null) {
      yield r'message';
      yield serializers.serialize(
        object.message,
        specifiedType: const FullType.nullable(String),
      );
    }
    if (object.type != null) {
      yield r'type';
      yield serializers.serialize(
        object.type,
        specifiedType: const FullType.nullable(MedusaErrorTypeEnum),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    MedusaError object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object,
            specifiedType: specifiedType)
        .toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required MedusaErrorBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'code':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(MedusaErrorCodeEnum),
          ) as MedusaErrorCodeEnum?;
          if (valueDes == null) continue;
          result.code = valueDes;
          break;
        case r'message':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.message = valueDes;
          break;
        case r'type':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(MedusaErrorTypeEnum),
          ) as MedusaErrorTypeEnum?;
          if (valueDes == null) continue;
          result.type = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  MedusaError deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = MedusaErrorBuilder();
    final serializedList = (serialized as Iterable<Object?>).toList();
    final unhandled = <Object?>[];
    _deserializeProperties(
      serializers,
      serialized,
      specifiedType: specifiedType,
      serializedList: serializedList,
      unhandled: unhandled,
      result: result,
    );
    return result.build();
  }
}

class MedusaErrorCodeEnum extends EnumClass {
  /// A slug code to indicate the type of the error.
  @BuiltValueEnumConst(wireName: r'invalid_state_error')
  static const MedusaErrorCodeEnum invalidStateError =
      _$medusaErrorCodeEnum_invalidStateError;

  /// A slug code to indicate the type of the error.
  @BuiltValueEnumConst(wireName: r'invalid_request_error')
  static const MedusaErrorCodeEnum invalidRequestError =
      _$medusaErrorCodeEnum_invalidRequestError;

  /// A slug code to indicate the type of the error.
  @BuiltValueEnumConst(wireName: r'api_error')
  static const MedusaErrorCodeEnum apiError = _$medusaErrorCodeEnum_apiError;

  /// A slug code to indicate the type of the error.
  @BuiltValueEnumConst(wireName: r'unknown_error')
  static const MedusaErrorCodeEnum unknownError =
      _$medusaErrorCodeEnum_unknownError;

  static Serializer<MedusaErrorCodeEnum> get serializer =>
      _$medusaErrorCodeEnumSerializer;

  const MedusaErrorCodeEnum._(String name) : super(name);

  static BuiltSet<MedusaErrorCodeEnum> get values =>
      _$medusaErrorCodeEnumValues;
  static MedusaErrorCodeEnum valueOf(String name) =>
      _$medusaErrorCodeEnumValueOf(name);
}

class MedusaErrorTypeEnum extends EnumClass {
  /// A slug indicating the type of the error.
  @BuiltValueEnumConst(wireName: r'QueryRunnerAlreadyReleasedError')
  static const MedusaErrorTypeEnum queryRunnerAlreadyReleasedError =
      _$medusaErrorTypeEnum_queryRunnerAlreadyReleasedError;

  /// A slug indicating the type of the error.
  @BuiltValueEnumConst(wireName: r'TransactionAlreadyStartedError')
  static const MedusaErrorTypeEnum transactionAlreadyStartedError =
      _$medusaErrorTypeEnum_transactionAlreadyStartedError;

  /// A slug indicating the type of the error.
  @BuiltValueEnumConst(wireName: r'TransactionNotStartedError')
  static const MedusaErrorTypeEnum transactionNotStartedError =
      _$medusaErrorTypeEnum_transactionNotStartedError;

  /// A slug indicating the type of the error.
  @BuiltValueEnumConst(wireName: r'conflict')
  static const MedusaErrorTypeEnum conflict = _$medusaErrorTypeEnum_conflict;

  /// A slug indicating the type of the error.
  @BuiltValueEnumConst(wireName: r'unauthorized')
  static const MedusaErrorTypeEnum unauthorized =
      _$medusaErrorTypeEnum_unauthorized;

  /// A slug indicating the type of the error.
  @BuiltValueEnumConst(wireName: r'payment_authorization_error')
  static const MedusaErrorTypeEnum paymentAuthorizationError =
      _$medusaErrorTypeEnum_paymentAuthorizationError;

  /// A slug indicating the type of the error.
  @BuiltValueEnumConst(wireName: r'duplicate_error')
  static const MedusaErrorTypeEnum duplicateError =
      _$medusaErrorTypeEnum_duplicateError;

  /// A slug indicating the type of the error.
  @BuiltValueEnumConst(wireName: r'not_allowed')
  static const MedusaErrorTypeEnum notAllowed =
      _$medusaErrorTypeEnum_notAllowed;

  /// A slug indicating the type of the error.
  @BuiltValueEnumConst(wireName: r'invalid_data')
  static const MedusaErrorTypeEnum invalidData =
      _$medusaErrorTypeEnum_invalidData;

  /// A slug indicating the type of the error.
  @BuiltValueEnumConst(wireName: r'not_found')
  static const MedusaErrorTypeEnum notFound = _$medusaErrorTypeEnum_notFound;

  /// A slug indicating the type of the error.
  @BuiltValueEnumConst(wireName: r'database_error')
  static const MedusaErrorTypeEnum databaseError =
      _$medusaErrorTypeEnum_databaseError;

  /// A slug indicating the type of the error.
  @BuiltValueEnumConst(wireName: r'unexpected_state')
  static const MedusaErrorTypeEnum unexpectedState =
      _$medusaErrorTypeEnum_unexpectedState;

  /// A slug indicating the type of the error.
  @BuiltValueEnumConst(wireName: r'invalid_argument')
  static const MedusaErrorTypeEnum invalidArgument =
      _$medusaErrorTypeEnum_invalidArgument;

  /// A slug indicating the type of the error.
  @BuiltValueEnumConst(wireName: r'unknown_error')
  static const MedusaErrorTypeEnum unknownError =
      _$medusaErrorTypeEnum_unknownError;

  static Serializer<MedusaErrorTypeEnum> get serializer =>
      _$medusaErrorTypeEnumSerializer;

  const MedusaErrorTypeEnum._(String name) : super(name);

  static BuiltSet<MedusaErrorTypeEnum> get values =>
      _$medusaErrorTypeEnumValues;
  static MedusaErrorTypeEnum valueOf(String name) =>
      _$medusaErrorTypeEnumValueOf(name);
}
