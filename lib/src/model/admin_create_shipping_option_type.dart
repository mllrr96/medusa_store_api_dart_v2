//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'admin_create_shipping_option_type.g.dart';

/// The shipping option type's details.
///
/// Properties:
/// * [label] - The type's label.
/// * [code] - The type's code.
/// * [description] - The type's description.
@BuiltValue()
abstract class AdminCreateShippingOptionType
    implements
        Built<AdminCreateShippingOptionType,
            AdminCreateShippingOptionTypeBuilder> {
  /// The type's label.
  @BuiltValueField(wireName: r'label')
  String? get label;

  /// The type's code.
  @BuiltValueField(wireName: r'code')
  String? get code;

  /// The type's description.
  @BuiltValueField(wireName: r'description')
  String? get description;

  AdminCreateShippingOptionType._();

  factory AdminCreateShippingOptionType(
          [void updates(AdminCreateShippingOptionTypeBuilder b)]) =
      _$AdminCreateShippingOptionType;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AdminCreateShippingOptionTypeBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AdminCreateShippingOptionType> get serializer =>
      _$AdminCreateShippingOptionTypeSerializer();
}

class _$AdminCreateShippingOptionTypeSerializer
    implements PrimitiveSerializer<AdminCreateShippingOptionType> {
  @override
  final Iterable<Type> types = const [
    AdminCreateShippingOptionType,
    _$AdminCreateShippingOptionType
  ];

  @override
  final String wireName = r'AdminCreateShippingOptionType';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminCreateShippingOptionType object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'label';
    yield object.label == null
        ? null
        : serializers.serialize(
            object.label,
            specifiedType: const FullType.nullable(String),
          );
    yield r'code';
    yield object.code == null
        ? null
        : serializers.serialize(
            object.code,
            specifiedType: const FullType.nullable(String),
          );
    if (object.description != null) {
      yield r'description';
      yield serializers.serialize(
        object.description,
        specifiedType: const FullType.nullable(String),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    AdminCreateShippingOptionType object, {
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
    required AdminCreateShippingOptionTypeBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'label':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.label = valueDes;
          break;
        case r'code':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.code = valueDes;
          break;
        case r'description':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.description = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  AdminCreateShippingOptionType deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AdminCreateShippingOptionTypeBuilder();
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
