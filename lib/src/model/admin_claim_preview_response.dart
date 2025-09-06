//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:medusa_store_api_v2/src/model/admin_claim.dart';
import 'package:medusa_store_api_v2/src/model/admin_order_preview.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'admin_claim_preview_response.g.dart';

/// The details of the claim, as well as a preview of the order when the claim is applied.
///
/// Properties:
/// * [orderPreview]
/// * [claim]
@BuiltValue()
abstract class AdminClaimPreviewResponse
    implements
        Built<AdminClaimPreviewResponse, AdminClaimPreviewResponseBuilder> {
  @BuiltValueField(wireName: r'order_preview')
  AdminOrderPreview? get orderPreview;

  @BuiltValueField(wireName: r'claim')
  AdminClaim? get claim;

  AdminClaimPreviewResponse._();

  factory AdminClaimPreviewResponse(
          [void updates(AdminClaimPreviewResponseBuilder b)]) =
      _$AdminClaimPreviewResponse;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AdminClaimPreviewResponseBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AdminClaimPreviewResponse> get serializer =>
      _$AdminClaimPreviewResponseSerializer();
}

class _$AdminClaimPreviewResponseSerializer
    implements PrimitiveSerializer<AdminClaimPreviewResponse> {
  @override
  final Iterable<Type> types = const [
    AdminClaimPreviewResponse,
    _$AdminClaimPreviewResponse
  ];

  @override
  final String wireName = r'AdminClaimPreviewResponse';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminClaimPreviewResponse object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'order_preview';
    yield object.orderPreview == null
        ? null
        : serializers.serialize(
            object.orderPreview,
            specifiedType: const FullType.nullable(AdminOrderPreview),
          );
    yield r'claim';
    yield object.claim == null
        ? null
        : serializers.serialize(
            object.claim,
            specifiedType: const FullType.nullable(AdminClaim),
          );
  }

  @override
  Object serialize(
    Serializers serializers,
    AdminClaimPreviewResponse object, {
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
    required AdminClaimPreviewResponseBuilder result,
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
        case r'claim':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(AdminClaim),
          ) as AdminClaim?;
          if (valueDes == null) continue;
          result.claim.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  AdminClaimPreviewResponse deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AdminClaimPreviewResponseBuilder();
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
