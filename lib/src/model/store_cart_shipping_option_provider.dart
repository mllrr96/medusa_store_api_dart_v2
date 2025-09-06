//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'store_cart_shipping_option_provider.g.dart';

/// The fulfillment provider's details.
///
/// Properties:
/// * [id] - The provider's ID.
/// * [isEnabled] - Whether the provider is enabled.
@BuiltValue()
abstract class StoreCartShippingOptionProvider
    implements
        Built<StoreCartShippingOptionProvider,
            StoreCartShippingOptionProviderBuilder> {
  /// The provider's ID.
  @BuiltValueField(wireName: r'id')
  String? get id;

  /// Whether the provider is enabled.
  @BuiltValueField(wireName: r'is_enabled')
  bool? get isEnabled;

  StoreCartShippingOptionProvider._();

  factory StoreCartShippingOptionProvider(
          [void updates(StoreCartShippingOptionProviderBuilder b)]) =
      _$StoreCartShippingOptionProvider;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(StoreCartShippingOptionProviderBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<StoreCartShippingOptionProvider> get serializer =>
      _$StoreCartShippingOptionProviderSerializer();
}

class _$StoreCartShippingOptionProviderSerializer
    implements PrimitiveSerializer<StoreCartShippingOptionProvider> {
  @override
  final Iterable<Type> types = const [
    StoreCartShippingOptionProvider,
    _$StoreCartShippingOptionProvider
  ];

  @override
  final String wireName = r'StoreCartShippingOptionProvider';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    StoreCartShippingOptionProvider object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'id';
    yield object.id == null
        ? null
        : serializers.serialize(
            object.id,
            specifiedType: const FullType.nullable(String),
          );
    yield r'is_enabled';
    yield object.isEnabled == null
        ? null
        : serializers.serialize(
            object.isEnabled,
            specifiedType: const FullType.nullable(bool),
          );
  }

  @override
  Object serialize(
    Serializers serializers,
    StoreCartShippingOptionProvider object, {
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
    required StoreCartShippingOptionProviderBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.id = valueDes;
          break;
        case r'is_enabled':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(bool),
          ) as bool?;
          if (valueDes == null) continue;
          result.isEnabled = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  StoreCartShippingOptionProvider deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = StoreCartShippingOptionProviderBuilder();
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
