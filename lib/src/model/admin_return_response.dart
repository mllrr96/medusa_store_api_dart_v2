//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:medusa_store_api_v2/src/model/admin_return.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'admin_return_response.g.dart';

/// The return's details.
///
/// Properties:
/// * [return_]
@BuiltValue()
abstract class AdminReturnResponse
    implements Built<AdminReturnResponse, AdminReturnResponseBuilder> {
  @BuiltValueField(wireName: r'return')
  AdminReturn? get return_;

  AdminReturnResponse._();

  factory AdminReturnResponse([void updates(AdminReturnResponseBuilder b)]) =
      _$AdminReturnResponse;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AdminReturnResponseBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AdminReturnResponse> get serializer =>
      _$AdminReturnResponseSerializer();
}

class _$AdminReturnResponseSerializer
    implements PrimitiveSerializer<AdminReturnResponse> {
  @override
  final Iterable<Type> types = const [
    AdminReturnResponse,
    _$AdminReturnResponse
  ];

  @override
  final String wireName = r'AdminReturnResponse';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminReturnResponse object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'return';
    yield object.return_ == null
        ? null
        : serializers.serialize(
            object.return_,
            specifiedType: const FullType.nullable(AdminReturn),
          );
  }

  @override
  Object serialize(
    Serializers serializers,
    AdminReturnResponse object, {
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
    required AdminReturnResponseBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'return':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(AdminReturn),
          ) as AdminReturn?;
          if (valueDes == null) continue;
          result.return_.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  AdminReturnResponse deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AdminReturnResponseBuilder();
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
