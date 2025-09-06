//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:medusa_store_api_v2/src/model/admin_exchange.dart';
import 'package:medusa_store_api_v2/src/model/admin_order_preview.dart';
import 'package:medusa_store_api_v2/src/model/admin_return.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'admin_exchange_request_response.g.dart';

/// The details of a requested exchange.
///
/// Properties:
/// * [return_]
/// * [orderPreview]
/// * [exchange]
@BuiltValue()
abstract class AdminExchangeRequestResponse
    implements
        Built<AdminExchangeRequestResponse,
            AdminExchangeRequestResponseBuilder> {
  @BuiltValueField(wireName: r'return')
  AdminReturn? get return_;

  @BuiltValueField(wireName: r'order_preview')
  AdminOrderPreview? get orderPreview;

  @BuiltValueField(wireName: r'exchange')
  AdminExchange? get exchange;

  AdminExchangeRequestResponse._();

  factory AdminExchangeRequestResponse(
          [void updates(AdminExchangeRequestResponseBuilder b)]) =
      _$AdminExchangeRequestResponse;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AdminExchangeRequestResponseBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AdminExchangeRequestResponse> get serializer =>
      _$AdminExchangeRequestResponseSerializer();
}

class _$AdminExchangeRequestResponseSerializer
    implements PrimitiveSerializer<AdminExchangeRequestResponse> {
  @override
  final Iterable<Type> types = const [
    AdminExchangeRequestResponse,
    _$AdminExchangeRequestResponse
  ];

  @override
  final String wireName = r'AdminExchangeRequestResponse';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminExchangeRequestResponse object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'return';
    yield object.return_ == null
        ? null
        : serializers.serialize(
            object.return_,
            specifiedType: const FullType.nullable(AdminReturn),
          );
    yield r'order_preview';
    yield object.orderPreview == null
        ? null
        : serializers.serialize(
            object.orderPreview,
            specifiedType: const FullType.nullable(AdminOrderPreview),
          );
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
    AdminExchangeRequestResponse object, {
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
    required AdminExchangeRequestResponseBuilder result,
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
        case r'order_preview':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(AdminOrderPreview),
          ) as AdminOrderPreview?;
          if (valueDes == null) continue;
          result.orderPreview.replace(valueDes);
          break;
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
  AdminExchangeRequestResponse deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AdminExchangeRequestResponseBuilder();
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
