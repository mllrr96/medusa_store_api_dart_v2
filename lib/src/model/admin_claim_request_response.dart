//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:medusa_store_api_v2/src/model/admin_claim.dart';
import 'package:medusa_store_api_v2/src/model/admin_order_preview.dart';
import 'package:medusa_store_api_v2/src/model/admin_return.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'admin_claim_request_response.g.dart';

/// The details of the claim, its return, and a preview of the order when the claim is applied.
///
/// Properties:
/// * [return_]
/// * [orderPreview]
/// * [claim]
@BuiltValue()
abstract class AdminClaimRequestResponse
    implements
        Built<AdminClaimRequestResponse, AdminClaimRequestResponseBuilder> {
  @BuiltValueField(wireName: r'return')
  AdminReturn? get return_;

  @BuiltValueField(wireName: r'order_preview')
  AdminOrderPreview? get orderPreview;

  @BuiltValueField(wireName: r'claim')
  AdminClaim? get claim;

  AdminClaimRequestResponse._();

  factory AdminClaimRequestResponse(
          [void updates(AdminClaimRequestResponseBuilder b)]) =
      _$AdminClaimRequestResponse;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AdminClaimRequestResponseBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AdminClaimRequestResponse> get serializer =>
      _$AdminClaimRequestResponseSerializer();
}

class _$AdminClaimRequestResponseSerializer
    implements PrimitiveSerializer<AdminClaimRequestResponse> {
  @override
  final Iterable<Type> types = const [
    AdminClaimRequestResponse,
    _$AdminClaimRequestResponse
  ];

  @override
  final String wireName = r'AdminClaimRequestResponse';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminClaimRequestResponse object, {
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
    AdminClaimRequestResponse object, {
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
    required AdminClaimRequestResponseBuilder result,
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
  AdminClaimRequestResponse deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AdminClaimRequestResponseBuilder();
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
