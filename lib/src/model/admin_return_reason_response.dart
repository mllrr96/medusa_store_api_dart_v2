//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:medusa_store_api_v2/src/model/admin_return_reason.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'admin_return_reason_response.g.dart';

/// The return reason's details.
///
/// Properties:
/// * [returnReason]
@BuiltValue()
abstract class AdminReturnReasonResponse
    implements
        Built<AdminReturnReasonResponse, AdminReturnReasonResponseBuilder> {
  @BuiltValueField(wireName: r'return_reason')
  AdminReturnReason? get returnReason;

  AdminReturnReasonResponse._();

  factory AdminReturnReasonResponse(
          [void updates(AdminReturnReasonResponseBuilder b)]) =
      _$AdminReturnReasonResponse;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AdminReturnReasonResponseBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AdminReturnReasonResponse> get serializer =>
      _$AdminReturnReasonResponseSerializer();
}

class _$AdminReturnReasonResponseSerializer
    implements PrimitiveSerializer<AdminReturnReasonResponse> {
  @override
  final Iterable<Type> types = const [
    AdminReturnReasonResponse,
    _$AdminReturnReasonResponse
  ];

  @override
  final String wireName = r'AdminReturnReasonResponse';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminReturnReasonResponse object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'return_reason';
    yield object.returnReason == null
        ? null
        : serializers.serialize(
            object.returnReason,
            specifiedType: const FullType.nullable(AdminReturnReason),
          );
  }

  @override
  Object serialize(
    Serializers serializers,
    AdminReturnReasonResponse object, {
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
    required AdminReturnReasonResponseBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'return_reason':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(AdminReturnReason),
          ) as AdminReturnReason?;
          if (valueDes == null) continue;
          result.returnReason.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  AdminReturnReasonResponse deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AdminReturnReasonResponseBuilder();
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
