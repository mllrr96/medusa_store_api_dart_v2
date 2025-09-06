//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:medusa_store_api_v2/src/model/admin_exchange.dart';
import 'package:medusa_store_api_v2/src/model/admin_order_preview.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'admin_exchange_preview_response.g.dart';

/// A preview of the order once the exchange is applied.
///
/// Properties:
/// * [orderPreview]
/// * [exchange]
@BuiltValue()
abstract class AdminExchangePreviewResponse
    implements
        Built<AdminExchangePreviewResponse,
            AdminExchangePreviewResponseBuilder> {
  @BuiltValueField(wireName: r'order_preview')
  AdminOrderPreview? get orderPreview;

  @BuiltValueField(wireName: r'exchange')
  AdminExchange? get exchange;

  AdminExchangePreviewResponse._();

  factory AdminExchangePreviewResponse(
          [void updates(AdminExchangePreviewResponseBuilder b)]) =
      _$AdminExchangePreviewResponse;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AdminExchangePreviewResponseBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AdminExchangePreviewResponse> get serializer =>
      _$AdminExchangePreviewResponseSerializer();
}

class _$AdminExchangePreviewResponseSerializer
    implements PrimitiveSerializer<AdminExchangePreviewResponse> {
  @override
  final Iterable<Type> types = const [
    AdminExchangePreviewResponse,
    _$AdminExchangePreviewResponse
  ];

  @override
  final String wireName = r'AdminExchangePreviewResponse';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminExchangePreviewResponse object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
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
    AdminExchangePreviewResponse object, {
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
    required AdminExchangePreviewResponseBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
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
  AdminExchangePreviewResponse deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AdminExchangePreviewResponseBuilder();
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
