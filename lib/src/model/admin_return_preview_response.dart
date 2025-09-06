//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:medusa_store_api_v2/src/model/admin_order_preview.dart';
import 'package:medusa_store_api_v2/src/model/admin_return.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'admin_return_preview_response.g.dart';

/// The details of a return and a preview of the order once the return is applied.
///
/// Properties:
/// * [orderPreview]
/// * [return_]
@BuiltValue()
abstract class AdminReturnPreviewResponse
    implements
        Built<AdminReturnPreviewResponse, AdminReturnPreviewResponseBuilder> {
  @BuiltValueField(wireName: r'order_preview')
  AdminOrderPreview? get orderPreview;

  @BuiltValueField(wireName: r'return')
  AdminReturn? get return_;

  AdminReturnPreviewResponse._();

  factory AdminReturnPreviewResponse(
          [void updates(AdminReturnPreviewResponseBuilder b)]) =
      _$AdminReturnPreviewResponse;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AdminReturnPreviewResponseBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AdminReturnPreviewResponse> get serializer =>
      _$AdminReturnPreviewResponseSerializer();
}

class _$AdminReturnPreviewResponseSerializer
    implements PrimitiveSerializer<AdminReturnPreviewResponse> {
  @override
  final Iterable<Type> types = const [
    AdminReturnPreviewResponse,
    _$AdminReturnPreviewResponse
  ];

  @override
  final String wireName = r'AdminReturnPreviewResponse';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminReturnPreviewResponse object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'order_preview';
    yield object.orderPreview == null
        ? null
        : serializers.serialize(
            object.orderPreview,
            specifiedType: const FullType.nullable(AdminOrderPreview),
          );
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
    AdminReturnPreviewResponse object, {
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
    required AdminReturnPreviewResponseBuilder result,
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
  AdminReturnPreviewResponse deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AdminReturnPreviewResponseBuilder();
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
