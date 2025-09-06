//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:medusa_store_api_v2/src/model/admin_order_preview.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'admin_order_preview_response.g.dart';

/// The preview of an order.
///
/// Properties:
/// * [order]
@BuiltValue()
abstract class AdminOrderPreviewResponse
    implements
        Built<AdminOrderPreviewResponse, AdminOrderPreviewResponseBuilder> {
  @BuiltValueField(wireName: r'order')
  AdminOrderPreview? get order;

  AdminOrderPreviewResponse._();

  factory AdminOrderPreviewResponse(
          [void updates(AdminOrderPreviewResponseBuilder b)]) =
      _$AdminOrderPreviewResponse;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AdminOrderPreviewResponseBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AdminOrderPreviewResponse> get serializer =>
      _$AdminOrderPreviewResponseSerializer();
}

class _$AdminOrderPreviewResponseSerializer
    implements PrimitiveSerializer<AdminOrderPreviewResponse> {
  @override
  final Iterable<Type> types = const [
    AdminOrderPreviewResponse,
    _$AdminOrderPreviewResponse
  ];

  @override
  final String wireName = r'AdminOrderPreviewResponse';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminOrderPreviewResponse object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'order';
    yield object.order == null
        ? null
        : serializers.serialize(
            object.order,
            specifiedType: const FullType.nullable(AdminOrderPreview),
          );
  }

  @override
  Object serialize(
    Serializers serializers,
    AdminOrderPreviewResponse object, {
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
    required AdminOrderPreviewResponseBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'order':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(AdminOrderPreview),
          ) as AdminOrderPreview?;
          if (valueDes == null) continue;
          result.order.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  AdminOrderPreviewResponse deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AdminOrderPreviewResponseBuilder();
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
