//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:medusa_store_api_v2/src/model/admin_shipping_option_type.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'admin_shipping_option_type_response.g.dart';

/// The shipping option type's details.
///
/// Properties:
/// * [shippingOptionType]
@BuiltValue()
abstract class AdminShippingOptionTypeResponse
    implements
        Built<AdminShippingOptionTypeResponse,
            AdminShippingOptionTypeResponseBuilder> {
  @BuiltValueField(wireName: r'shipping_option_type')
  AdminShippingOptionType? get shippingOptionType;

  AdminShippingOptionTypeResponse._();

  factory AdminShippingOptionTypeResponse(
          [void updates(AdminShippingOptionTypeResponseBuilder b)]) =
      _$AdminShippingOptionTypeResponse;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AdminShippingOptionTypeResponseBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AdminShippingOptionTypeResponse> get serializer =>
      _$AdminShippingOptionTypeResponseSerializer();
}

class _$AdminShippingOptionTypeResponseSerializer
    implements PrimitiveSerializer<AdminShippingOptionTypeResponse> {
  @override
  final Iterable<Type> types = const [
    AdminShippingOptionTypeResponse,
    _$AdminShippingOptionTypeResponse
  ];

  @override
  final String wireName = r'AdminShippingOptionTypeResponse';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminShippingOptionTypeResponse object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'shipping_option_type';
    yield object.shippingOptionType == null
        ? null
        : serializers.serialize(
            object.shippingOptionType,
            specifiedType: const FullType.nullable(AdminShippingOptionType),
          );
  }

  @override
  Object serialize(
    Serializers serializers,
    AdminShippingOptionTypeResponse object, {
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
    required AdminShippingOptionTypeResponseBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'shipping_option_type':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(AdminShippingOptionType),
          ) as AdminShippingOptionType?;
          if (valueDes == null) continue;
          result.shippingOptionType.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  AdminShippingOptionTypeResponse deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AdminShippingOptionTypeResponseBuilder();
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
