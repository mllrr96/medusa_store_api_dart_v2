//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'store_payment_provider.g.dart';

/// The payment provider's details
///
/// Properties:
/// * [id] - The payment provider's ID.
@BuiltValue()
abstract class StorePaymentProvider
    implements Built<StorePaymentProvider, StorePaymentProviderBuilder> {
  /// The payment provider's ID.
  @BuiltValueField(wireName: r'id')
  String? get id;

  StorePaymentProvider._();

  factory StorePaymentProvider([void updates(StorePaymentProviderBuilder b)]) =
      _$StorePaymentProvider;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(StorePaymentProviderBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<StorePaymentProvider> get serializer =>
      _$StorePaymentProviderSerializer();
}

class _$StorePaymentProviderSerializer
    implements PrimitiveSerializer<StorePaymentProvider> {
  @override
  final Iterable<Type> types = const [
    StorePaymentProvider,
    _$StorePaymentProvider
  ];

  @override
  final String wireName = r'StorePaymentProvider';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    StorePaymentProvider object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'id';
    yield object.id == null
        ? null
        : serializers.serialize(
            object.id,
            specifiedType: const FullType.nullable(String),
          );
  }

  @override
  Object serialize(
    Serializers serializers,
    StorePaymentProvider object, {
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
    required StorePaymentProviderBuilder result,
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
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  StorePaymentProvider deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = StorePaymentProviderBuilder();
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
