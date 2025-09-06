//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:medusa_store_api_v2/src/model/admin_draft_order_preview.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'admin_draft_order_preview_response.g.dart';

/// The details of the preview on the draft order.
///
/// Properties:
/// * [draftOrderPreview]
@BuiltValue()
abstract class AdminDraftOrderPreviewResponse
    implements
        Built<AdminDraftOrderPreviewResponse,
            AdminDraftOrderPreviewResponseBuilder> {
  @BuiltValueField(wireName: r'draft_order_preview')
  AdminDraftOrderPreview? get draftOrderPreview;

  AdminDraftOrderPreviewResponse._();

  factory AdminDraftOrderPreviewResponse(
          [void updates(AdminDraftOrderPreviewResponseBuilder b)]) =
      _$AdminDraftOrderPreviewResponse;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AdminDraftOrderPreviewResponseBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AdminDraftOrderPreviewResponse> get serializer =>
      _$AdminDraftOrderPreviewResponseSerializer();
}

class _$AdminDraftOrderPreviewResponseSerializer
    implements PrimitiveSerializer<AdminDraftOrderPreviewResponse> {
  @override
  final Iterable<Type> types = const [
    AdminDraftOrderPreviewResponse,
    _$AdminDraftOrderPreviewResponse
  ];

  @override
  final String wireName = r'AdminDraftOrderPreviewResponse';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminDraftOrderPreviewResponse object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'draft_order_preview';
    yield object.draftOrderPreview == null
        ? null
        : serializers.serialize(
            object.draftOrderPreview,
            specifiedType: const FullType.nullable(AdminDraftOrderPreview),
          );
  }

  @override
  Object serialize(
    Serializers serializers,
    AdminDraftOrderPreviewResponse object, {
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
    required AdminDraftOrderPreviewResponseBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'draft_order_preview':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(AdminDraftOrderPreview),
          ) as AdminDraftOrderPreview?;
          if (valueDes == null) continue;
          result.draftOrderPreview.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  AdminDraftOrderPreviewResponse deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AdminDraftOrderPreviewResponseBuilder();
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
