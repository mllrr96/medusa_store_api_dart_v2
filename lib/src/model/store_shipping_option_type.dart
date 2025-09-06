//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'store_shipping_option_type.g.dart';

/// The shipping option type's details.
///
/// Properties:
/// * [id] - The type's ID.
/// * [label] - The type's label.
/// * [description] - The type's description.
/// * [code] - The type's code.
/// * [shippingOptionId] - The ID of the associated shipping option.
/// * [createdAt] - The date the type was created.
/// * [updatedAt] - The date the type was updated.
/// * [deletedAt] - The date the type was deleted.
@BuiltValue()
abstract class StoreShippingOptionType
    implements Built<StoreShippingOptionType, StoreShippingOptionTypeBuilder> {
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

  /// The ID of the associated shipping option.
  @BuiltValueField(wireName: r'shipping_option_id')
  String? get shippingOptionId;

  /// The date the type was created.
  @BuiltValueField(wireName: r'created_at')
  DateTime? get createdAt;

  /// The date the type was updated.
  @BuiltValueField(wireName: r'updated_at')
  DateTime? get updatedAt;

  /// The date the type was deleted.
  @BuiltValueField(wireName: r'deleted_at')
  DateTime? get deletedAt;

  StoreShippingOptionType._();

  factory StoreShippingOptionType(
          [void updates(StoreShippingOptionTypeBuilder b)]) =
      _$StoreShippingOptionType;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(StoreShippingOptionTypeBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<StoreShippingOptionType> get serializer =>
      _$StoreShippingOptionTypeSerializer();
}

class _$StoreShippingOptionTypeSerializer
    implements PrimitiveSerializer<StoreShippingOptionType> {
  @override
  final Iterable<Type> types = const [
    StoreShippingOptionType,
    _$StoreShippingOptionType
  ];

  @override
  final String wireName = r'StoreShippingOptionType';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    StoreShippingOptionType object, {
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
    yield r'shipping_option_id';
    yield object.shippingOptionId == null
        ? null
        : serializers.serialize(
            object.shippingOptionId,
            specifiedType: const FullType.nullable(String),
          );
    yield r'created_at';
    yield object.createdAt == null
        ? null
        : serializers.serialize(
            object.createdAt,
            specifiedType: const FullType.nullable(DateTime),
          );
    yield r'updated_at';
    yield object.updatedAt == null
        ? null
        : serializers.serialize(
            object.updatedAt,
            specifiedType: const FullType.nullable(DateTime),
          );
    yield r'deleted_at';
    yield object.deletedAt == null
        ? null
        : serializers.serialize(
            object.deletedAt,
            specifiedType: const FullType.nullable(DateTime),
          );
  }

  @override
  Object serialize(
    Serializers serializers,
    StoreShippingOptionType object, {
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
    required StoreShippingOptionTypeBuilder result,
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
        case r'shipping_option_id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.shippingOptionId = valueDes;
          break;
        case r'created_at':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(DateTime),
          ) as DateTime?;
          if (valueDes == null) continue;
          result.createdAt = valueDes;
          break;
        case r'updated_at':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(DateTime),
          ) as DateTime?;
          if (valueDes == null) continue;
          result.updatedAt = valueDes;
          break;
        case r'deleted_at':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(DateTime),
          ) as DateTime?;
          if (valueDes == null) continue;
          result.deletedAt = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  StoreShippingOptionType deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = StoreShippingOptionTypeBuilder();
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
