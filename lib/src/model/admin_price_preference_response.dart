//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:medusa_store_api_v2/src/model/admin_price_preference.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'admin_price_preference_response.g.dart';

/// The price preference's details.
///
/// Properties:
/// * [pricePreference]
@BuiltValue()
abstract class AdminPricePreferenceResponse
    implements
        Built<AdminPricePreferenceResponse,
            AdminPricePreferenceResponseBuilder> {
  @BuiltValueField(wireName: r'price_preference')
  AdminPricePreference? get pricePreference;

  AdminPricePreferenceResponse._();

  factory AdminPricePreferenceResponse(
          [void updates(AdminPricePreferenceResponseBuilder b)]) =
      _$AdminPricePreferenceResponse;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AdminPricePreferenceResponseBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AdminPricePreferenceResponse> get serializer =>
      _$AdminPricePreferenceResponseSerializer();
}

class _$AdminPricePreferenceResponseSerializer
    implements PrimitiveSerializer<AdminPricePreferenceResponse> {
  @override
  final Iterable<Type> types = const [
    AdminPricePreferenceResponse,
    _$AdminPricePreferenceResponse
  ];

  @override
  final String wireName = r'AdminPricePreferenceResponse';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminPricePreferenceResponse object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'price_preference';
    yield object.pricePreference == null
        ? null
        : serializers.serialize(
            object.pricePreference,
            specifiedType: const FullType.nullable(AdminPricePreference),
          );
  }

  @override
  Object serialize(
    Serializers serializers,
    AdminPricePreferenceResponse object, {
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
    required AdminPricePreferenceResponseBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'price_preference':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(AdminPricePreference),
          ) as AdminPricePreference?;
          if (valueDes == null) continue;
          result.pricePreference.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  AdminPricePreferenceResponse deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AdminPricePreferenceResponseBuilder();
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
