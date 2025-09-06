//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:medusa_store_api_v2/src/model/admin_order_preview.dart';
import 'package:medusa_store_api_v2/src/model/admin_return.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'admin_claim_return_preview_response.g.dart';

/// The details of the claim's return, with a preview of the order when the claim's return is applied.
///
/// Properties:
/// * [orderPreview]
/// * [return_]
@BuiltValue()
abstract class AdminClaimReturnPreviewResponse
    implements
        Built<AdminClaimReturnPreviewResponse,
            AdminClaimReturnPreviewResponseBuilder> {
  @BuiltValueField(wireName: r'order_preview')
  AdminOrderPreview? get orderPreview;

  @BuiltValueField(wireName: r'return')
  AdminReturn? get return_;

  AdminClaimReturnPreviewResponse._();

  factory AdminClaimReturnPreviewResponse(
          [void updates(AdminClaimReturnPreviewResponseBuilder b)]) =
      _$AdminClaimReturnPreviewResponse;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AdminClaimReturnPreviewResponseBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AdminClaimReturnPreviewResponse> get serializer =>
      _$AdminClaimReturnPreviewResponseSerializer();
}

class _$AdminClaimReturnPreviewResponseSerializer
    implements PrimitiveSerializer<AdminClaimReturnPreviewResponse> {
  @override
  final Iterable<Type> types = const [
    AdminClaimReturnPreviewResponse,
    _$AdminClaimReturnPreviewResponse
  ];

  @override
  final String wireName = r'AdminClaimReturnPreviewResponse';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminClaimReturnPreviewResponse object, {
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
    AdminClaimReturnPreviewResponse object, {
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
    required AdminClaimReturnPreviewResponseBuilder result,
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
  AdminClaimReturnPreviewResponse deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AdminClaimReturnPreviewResponseBuilder();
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
