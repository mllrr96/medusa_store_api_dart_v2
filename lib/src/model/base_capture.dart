//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/json_object.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'base_capture.g.dart';

/// The details of a captured payment.
///
/// Properties:
/// * [id] - The payment capture's ID.
/// * [amount] - The captured amount.
/// * [createdAt] - The date the capture was created.
/// * [payment]
/// * [createdBy] - The ID of the user that captured the payment.
@BuiltValue()
abstract class BaseCapture implements Built<BaseCapture, BaseCaptureBuilder> {
  /// The payment capture's ID.
  @BuiltValueField(wireName: r'id')
  String? get id;

  /// The captured amount.
  @BuiltValueField(wireName: r'amount')
  num? get amount;

  /// The date the capture was created.
  @BuiltValueField(wireName: r'created_at')
  DateTime? get createdAt;

  @BuiltValueField(wireName: r'payment')
  JsonObject? get payment;

  /// The ID of the user that captured the payment.
  @BuiltValueField(wireName: r'created_by')
  String? get createdBy;

  BaseCapture._();

  factory BaseCapture([void updates(BaseCaptureBuilder b)]) = _$BaseCapture;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(BaseCaptureBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<BaseCapture> get serializer => _$BaseCaptureSerializer();
}

class _$BaseCaptureSerializer implements PrimitiveSerializer<BaseCapture> {
  @override
  final Iterable<Type> types = const [BaseCapture, _$BaseCapture];

  @override
  final String wireName = r'BaseCapture';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    BaseCapture object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'id';
    yield object.id == null
        ? null
        : serializers.serialize(
            object.id,
            specifiedType: const FullType.nullable(String),
          );
    yield r'amount';
    yield object.amount == null
        ? null
        : serializers.serialize(
            object.amount,
            specifiedType: const FullType.nullable(num),
          );
    yield r'created_at';
    yield object.createdAt == null
        ? null
        : serializers.serialize(
            object.createdAt,
            specifiedType: const FullType.nullable(DateTime),
          );
    yield r'payment';
    yield object.payment == null
        ? null
        : serializers.serialize(
            object.payment,
            specifiedType: const FullType.nullable(JsonObject),
          );
    if (object.createdBy != null) {
      yield r'created_by';
      yield serializers.serialize(
        object.createdBy,
        specifiedType: const FullType.nullable(String),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    BaseCapture object, {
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
    required BaseCaptureBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.id = valueDes;
          break;
        case r'amount':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(num),
          ) as num?;
          if (valueDes == null) continue;
          result.amount = valueDes;
          break;
        case r'created_at':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(DateTime),
          ) as DateTime?;
          if (valueDes == null) continue;
          result.createdAt = valueDes;
          break;
        case r'payment':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(JsonObject),
          ) as JsonObject?;
          if (valueDes == null) continue;
          result.payment = valueDes;
          break;
        case r'created_by':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.createdBy = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  BaseCapture deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = BaseCaptureBuilder();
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
