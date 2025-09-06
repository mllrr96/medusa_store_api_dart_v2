//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:medusa_store_api_v2/src/model/admin_draft_order.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'admin_draft_order_response.g.dart';

/// The draft order's details.
///
/// Properties:
/// * [draftOrder]
@BuiltValue()
abstract class AdminDraftOrderResponse
    implements Built<AdminDraftOrderResponse, AdminDraftOrderResponseBuilder> {
  @BuiltValueField(wireName: r'draft_order')
  AdminDraftOrder? get draftOrder;

  AdminDraftOrderResponse._();

  factory AdminDraftOrderResponse(
          [void updates(AdminDraftOrderResponseBuilder b)]) =
      _$AdminDraftOrderResponse;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AdminDraftOrderResponseBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AdminDraftOrderResponse> get serializer =>
      _$AdminDraftOrderResponseSerializer();
}

class _$AdminDraftOrderResponseSerializer
    implements PrimitiveSerializer<AdminDraftOrderResponse> {
  @override
  final Iterable<Type> types = const [
    AdminDraftOrderResponse,
    _$AdminDraftOrderResponse
  ];

  @override
  final String wireName = r'AdminDraftOrderResponse';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminDraftOrderResponse object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'draft_order';
    yield object.draftOrder == null
        ? null
        : serializers.serialize(
            object.draftOrder,
            specifiedType: const FullType.nullable(AdminDraftOrder),
          );
  }

  @override
  Object serialize(
    Serializers serializers,
    AdminDraftOrderResponse object, {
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
    required AdminDraftOrderResponseBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'draft_order':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(AdminDraftOrder),
          ) as AdminDraftOrder?;
          if (valueDes == null) continue;
          result.draftOrder.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  AdminDraftOrderResponse deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AdminDraftOrderResponseBuilder();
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
