//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'admin_update_draft_order_shipping_method.g.dart';

/// The updates to make on a draft order's shipping method.
///
/// Properties:
/// * [shippingOptionId] - The ID of the associated shipping option.
/// * [customAmount] - The custom amount of the shipping method. If not provided, the shipping option's amount will be used.
/// * [internalNote] - A note viewed only by admin users about the shipping method.
@BuiltValue()
abstract class AdminUpdateDraftOrderShippingMethod
    implements
        Built<AdminUpdateDraftOrderShippingMethod,
            AdminUpdateDraftOrderShippingMethodBuilder> {
  /// The ID of the associated shipping option.
  @BuiltValueField(wireName: r'shipping_option_id')
  String? get shippingOptionId;

  /// The custom amount of the shipping method. If not provided, the shipping option's amount will be used.
  @BuiltValueField(wireName: r'custom_amount')
  num? get customAmount;

  /// A note viewed only by admin users about the shipping method.
  @BuiltValueField(wireName: r'internal_note')
  String? get internalNote;

  AdminUpdateDraftOrderShippingMethod._();

  factory AdminUpdateDraftOrderShippingMethod(
          [void updates(AdminUpdateDraftOrderShippingMethodBuilder b)]) =
      _$AdminUpdateDraftOrderShippingMethod;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AdminUpdateDraftOrderShippingMethodBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AdminUpdateDraftOrderShippingMethod> get serializer =>
      _$AdminUpdateDraftOrderShippingMethodSerializer();
}

class _$AdminUpdateDraftOrderShippingMethodSerializer
    implements PrimitiveSerializer<AdminUpdateDraftOrderShippingMethod> {
  @override
  final Iterable<Type> types = const [
    AdminUpdateDraftOrderShippingMethod,
    _$AdminUpdateDraftOrderShippingMethod
  ];

  @override
  final String wireName = r'AdminUpdateDraftOrderShippingMethod';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminUpdateDraftOrderShippingMethod object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.shippingOptionId != null) {
      yield r'shipping_option_id';
      yield serializers.serialize(
        object.shippingOptionId,
        specifiedType: const FullType.nullable(String),
      );
    }
    if (object.customAmount != null) {
      yield r'custom_amount';
      yield serializers.serialize(
        object.customAmount,
        specifiedType: const FullType.nullable(num),
      );
    }
    if (object.internalNote != null) {
      yield r'internal_note';
      yield serializers.serialize(
        object.internalNote,
        specifiedType: const FullType.nullable(String),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    AdminUpdateDraftOrderShippingMethod object, {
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
    required AdminUpdateDraftOrderShippingMethodBuilder result,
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
        case r'internal_note':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.internalNote = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  AdminUpdateDraftOrderShippingMethod deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AdminUpdateDraftOrderShippingMethodBuilder();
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
