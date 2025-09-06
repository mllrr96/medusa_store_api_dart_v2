//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:medusa_store_api_v2/src/model/admin_order_preview.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'admin_order_edit_preview_response.g.dart';

/// The preview of an order edit.
///
/// Properties:
/// * [orderPreview]
@BuiltValue()
abstract class AdminOrderEditPreviewResponse
    implements
        Built<AdminOrderEditPreviewResponse,
            AdminOrderEditPreviewResponseBuilder> {
  @BuiltValueField(wireName: r'order_preview')
  AdminOrderPreview? get orderPreview;

  AdminOrderEditPreviewResponse._();

  factory AdminOrderEditPreviewResponse(
          [void updates(AdminOrderEditPreviewResponseBuilder b)]) =
      _$AdminOrderEditPreviewResponse;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AdminOrderEditPreviewResponseBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AdminOrderEditPreviewResponse> get serializer =>
      _$AdminOrderEditPreviewResponseSerializer();
}

class _$AdminOrderEditPreviewResponseSerializer
    implements PrimitiveSerializer<AdminOrderEditPreviewResponse> {
  @override
  final Iterable<Type> types = const [
    AdminOrderEditPreviewResponse,
    _$AdminOrderEditPreviewResponse
  ];

  @override
  final String wireName = r'AdminOrderEditPreviewResponse';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminOrderEditPreviewResponse object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'order_preview';
    yield object.orderPreview == null
        ? null
        : serializers.serialize(
            object.orderPreview,
            specifiedType: const FullType.nullable(AdminOrderPreview),
          );
  }

  @override
  Object serialize(
    Serializers serializers,
    AdminOrderEditPreviewResponse object, {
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
    required AdminOrderEditPreviewResponseBuilder result,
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
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  AdminOrderEditPreviewResponse deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AdminOrderEditPreviewResponseBuilder();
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
