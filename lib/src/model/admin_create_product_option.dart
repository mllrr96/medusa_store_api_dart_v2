//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'admin_create_product_option.g.dart';

/// The product option's details.
///
/// Properties:
/// * [title] - The product option's title.
/// * [values] - The product option's values.
@BuiltValue()
abstract class AdminCreateProductOption
    implements
        Built<AdminCreateProductOption, AdminCreateProductOptionBuilder> {
  /// The product option's title.
  @BuiltValueField(wireName: r'title')
  String? get title;

  /// The product option's values.
  @BuiltValueField(wireName: r'values')
  BuiltList<String>? get values;

  AdminCreateProductOption._();

  factory AdminCreateProductOption(
          [void updates(AdminCreateProductOptionBuilder b)]) =
      _$AdminCreateProductOption;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AdminCreateProductOptionBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AdminCreateProductOption> get serializer =>
      _$AdminCreateProductOptionSerializer();
}

class _$AdminCreateProductOptionSerializer
    implements PrimitiveSerializer<AdminCreateProductOption> {
  @override
  final Iterable<Type> types = const [
    AdminCreateProductOption,
    _$AdminCreateProductOption
  ];

  @override
  final String wireName = r'AdminCreateProductOption';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminCreateProductOption object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'title';
    yield object.title == null
        ? null
        : serializers.serialize(
            object.title,
            specifiedType: const FullType.nullable(String),
          );
    yield r'values';
    yield object.values == null
        ? null
        : serializers.serialize(
            object.values,
            specifiedType:
                const FullType.nullable(BuiltList, [FullType(String)]),
          );
  }

  @override
  Object serialize(
    Serializers serializers,
    AdminCreateProductOption object, {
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
    required AdminCreateProductOptionBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'title':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.title = valueDes;
          break;
        case r'values':
          final valueDes = serializers.deserialize(
            value,
            specifiedType:
                const FullType.nullable(BuiltList, [FullType(String)]),
          ) as BuiltList<String>?;
          if (valueDes == null) continue;
          result.values.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  AdminCreateProductOption deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AdminCreateProductOptionBuilder();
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
