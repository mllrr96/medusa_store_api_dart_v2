//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:medusa_store_api_v2/src/model/admin_shipping_option.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'admin_shipping_option_response.g.dart';

/// The shipping option's details.
///
/// Properties:
/// * [shippingOption]
@BuiltValue()
abstract class AdminShippingOptionResponse
    implements
        Built<AdminShippingOptionResponse, AdminShippingOptionResponseBuilder> {
  @BuiltValueField(wireName: r'shipping_option')
  AdminShippingOption? get shippingOption;

  AdminShippingOptionResponse._();

  factory AdminShippingOptionResponse(
          [void updates(AdminShippingOptionResponseBuilder b)]) =
      _$AdminShippingOptionResponse;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AdminShippingOptionResponseBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AdminShippingOptionResponse> get serializer =>
      _$AdminShippingOptionResponseSerializer();
}

class _$AdminShippingOptionResponseSerializer
    implements PrimitiveSerializer<AdminShippingOptionResponse> {
  @override
  final Iterable<Type> types = const [
    AdminShippingOptionResponse,
    _$AdminShippingOptionResponse
  ];

  @override
  final String wireName = r'AdminShippingOptionResponse';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminShippingOptionResponse object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'shipping_option';
    yield object.shippingOption == null
        ? null
        : serializers.serialize(
            object.shippingOption,
            specifiedType: const FullType.nullable(AdminShippingOption),
          );
  }

  @override
  Object serialize(
    Serializers serializers,
    AdminShippingOptionResponse object, {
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
    required AdminShippingOptionResponseBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'shipping_option':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(AdminShippingOption),
          ) as AdminShippingOption?;
          if (valueDes == null) continue;
          result.shippingOption.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  AdminShippingOptionResponse deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AdminShippingOptionResponseBuilder();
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
