//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/json_object.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'admin_update_draft_order_action_shipping_method.g.dart';

/// The updates to make on a changed shipping method.
///
/// Properties:
/// * [shippingOptionId] - The ID of the associated shipping option.
/// * [customAmount] - The custom amount of the shipping method. If not provided, the shipping option's amount will be used.
/// * [description] - The shipping method's description.
/// * [internalNote] - A note viewed only by admin users about the shipping method.
/// * [metadata] - The shipping method's metadata, can hold custom key-value pairs.
@BuiltValue()
abstract class AdminUpdateDraftOrderActionShippingMethod
    implements
        Built<AdminUpdateDraftOrderActionShippingMethod,
            AdminUpdateDraftOrderActionShippingMethodBuilder> {
  /// The ID of the associated shipping option.
  @BuiltValueField(wireName: r'shipping_option_id')
  String? get shippingOptionId;

  /// The custom amount of the shipping method. If not provided, the shipping option's amount will be used.
  @BuiltValueField(wireName: r'custom_amount')
  num? get customAmount;

  /// The shipping method's description.
  @BuiltValueField(wireName: r'description')
  String? get description;

  /// A note viewed only by admin users about the shipping method.
  @BuiltValueField(wireName: r'internal_note')
  String? get internalNote;

  /// The shipping method's metadata, can hold custom key-value pairs.
  @BuiltValueField(wireName: r'metadata')
  JsonObject? get metadata;

  AdminUpdateDraftOrderActionShippingMethod._();

  factory AdminUpdateDraftOrderActionShippingMethod(
          [void updates(AdminUpdateDraftOrderActionShippingMethodBuilder b)]) =
      _$AdminUpdateDraftOrderActionShippingMethod;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AdminUpdateDraftOrderActionShippingMethodBuilder b) =>
      b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AdminUpdateDraftOrderActionShippingMethod> get serializer =>
      _$AdminUpdateDraftOrderActionShippingMethodSerializer();
}

class _$AdminUpdateDraftOrderActionShippingMethodSerializer
    implements PrimitiveSerializer<AdminUpdateDraftOrderActionShippingMethod> {
  @override
  final Iterable<Type> types = const [
    AdminUpdateDraftOrderActionShippingMethod,
    _$AdminUpdateDraftOrderActionShippingMethod
  ];

  @override
  final String wireName = r'AdminUpdateDraftOrderActionShippingMethod';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminUpdateDraftOrderActionShippingMethod object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'shipping_option_id';
    yield object.shippingOptionId == null
        ? null
        : serializers.serialize(
            object.shippingOptionId,
            specifiedType: const FullType.nullable(String),
          );
    if (object.customAmount != null) {
      yield r'custom_amount';
      yield serializers.serialize(
        object.customAmount,
        specifiedType: const FullType.nullable(num),
      );
    }
    if (object.description != null) {
      yield r'description';
      yield serializers.serialize(
        object.description,
        specifiedType: const FullType.nullable(String),
      );
    }
    if (object.internalNote != null) {
      yield r'internal_note';
      yield serializers.serialize(
        object.internalNote,
        specifiedType: const FullType.nullable(String),
      );
    }
    if (object.metadata != null) {
      yield r'metadata';
      yield serializers.serialize(
        object.metadata,
        specifiedType: const FullType.nullable(JsonObject),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    AdminUpdateDraftOrderActionShippingMethod object, {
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
    required AdminUpdateDraftOrderActionShippingMethodBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'shipping_option_id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.shippingOptionId = valueDes;
          break;
        case r'custom_amount':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(num),
          ) as num?;
          if (valueDes == null) continue;
          result.customAmount = valueDes;
          break;
        case r'description':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.description = valueDes;
          break;
        case r'internal_note':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.internalNote = valueDes;
          break;
        case r'metadata':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(JsonObject),
          ) as JsonObject?;
          if (valueDes == null) continue;
          result.metadata = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  AdminUpdateDraftOrderActionShippingMethod deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AdminUpdateDraftOrderActionShippingMethodBuilder();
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
