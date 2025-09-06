//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:medusa_store_api_v2/src/model/admin_exchange.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'admin_exchange_response.g.dart';

/// The exchange's details.
///
/// Properties:
/// * [exchange]
@BuiltValue()
abstract class AdminExchangeResponse
    implements Built<AdminExchangeResponse, AdminExchangeResponseBuilder> {
  @BuiltValueField(wireName: r'exchange')
  AdminExchange? get exchange;

  AdminExchangeResponse._();

  factory AdminExchangeResponse(
      [void updates(AdminExchangeResponseBuilder b)]) = _$AdminExchangeResponse;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AdminExchangeResponseBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AdminExchangeResponse> get serializer =>
      _$AdminExchangeResponseSerializer();
}

class _$AdminExchangeResponseSerializer
    implements PrimitiveSerializer<AdminExchangeResponse> {
  @override
  final Iterable<Type> types = const [
    AdminExchangeResponse,
    _$AdminExchangeResponse
  ];

  @override
  final String wireName = r'AdminExchangeResponse';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminExchangeResponse object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'exchange';
    yield object.exchange == null
        ? null
        : serializers.serialize(
            object.exchange,
            specifiedType: const FullType.nullable(AdminExchange),
          );
  }

  @override
  Object serialize(
    Serializers serializers,
    AdminExchangeResponse object, {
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
    required AdminExchangeResponseBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'exchange':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(AdminExchange),
          ) as AdminExchange?;
          if (valueDes == null) continue;
          result.exchange.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  AdminExchangeResponse deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AdminExchangeResponseBuilder();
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
