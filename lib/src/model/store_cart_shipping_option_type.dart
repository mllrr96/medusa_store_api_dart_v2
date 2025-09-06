//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'store_cart_shipping_option_type.g.dart';

/// The shipping option type's details.
///
/// Properties:
/// * [id] - The type's ID.
/// * [label] - The type's label.
/// * [description] - The type's description.
/// * [code] - The type's code.
@BuiltValue()
abstract class StoreCartShippingOptionType
    implements
        Built<StoreCartShippingOptionType, StoreCartShippingOptionTypeBuilder> {
  /// The type's ID.
  @BuiltValueField(wireName: r'id')
  String? get id;

  /// The type's label.
  @BuiltValueField(wireName: r'label')
  String? get label;

  /// The type's description.
  @BuiltValueField(wireName: r'description')
  String? get description;

  /// The type's code.
  @BuiltValueField(wireName: r'code')
  String? get code;

  StoreCartShippingOptionType._();

  factory StoreCartShippingOptionType(
          [void updates(StoreCartShippingOptionTypeBuilder b)]) =
      _$StoreCartShippingOptionType;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(StoreCartShippingOptionTypeBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<StoreCartShippingOptionType> get serializer =>
      _$StoreCartShippingOptionTypeSerializer();
}

class _$StoreCartShippingOptionTypeSerializer
    implements PrimitiveSerializer<StoreCartShippingOptionType> {
  @override
  final Iterable<Type> types = const [
    StoreCartShippingOptionType,
    _$StoreCartShippingOptionType
  ];

  @override
  final String wireName = r'StoreCartShippingOptionType';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    StoreCartShippingOptionType object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'id';
    yield object.id == null
        ? null
        : serializers.serialize(
            object.id,
            specifiedType: const FullType.nullable(String),
          );
    yield r'label';
    yield object.label == null
        ? null
        : serializers.serialize(
            object.label,
            specifiedType: const FullType.nullable(String),
          );
    yield r'description';
    yield object.description == null
        ? null
        : serializers.serialize(
            object.description,
            specifiedType: const FullType.nullable(String),
          );
    yield r'code';
    yield object.code == null
        ? null
        : serializers.serialize(
            object.code,
            specifiedType: const FullType.nullable(String),
          );
  }

  @override
  Object serialize(
    Serializers serializers,
    StoreCartShippingOptionType object, {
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
    required StoreCartShippingOptionTypeBuilder result,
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
        case r'label':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.label = valueDes;
          break;
        case r'description':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.description = valueDes;
          break;
        case r'code':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.code = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  StoreCartShippingOptionType deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = StoreCartShippingOptionTypeBuilder();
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
