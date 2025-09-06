//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'admin_update_product_option.g.dart';

/// The details to update in a product option.
///
/// Properties:
/// * [title] - The option's title.
/// * [values] - The option's values.
@BuiltValue()
abstract class AdminUpdateProductOption
    implements
        Built<AdminUpdateProductOption, AdminUpdateProductOptionBuilder> {
  /// The option's title.
  @BuiltValueField(wireName: r'title')
  String? get title;

  /// The option's values.
  @BuiltValueField(wireName: r'values')
  BuiltList<String>? get values;

  AdminUpdateProductOption._();

  factory AdminUpdateProductOption(
          [void updates(AdminUpdateProductOptionBuilder b)]) =
      _$AdminUpdateProductOption;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AdminUpdateProductOptionBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AdminUpdateProductOption> get serializer =>
      _$AdminUpdateProductOptionSerializer();
}

class _$AdminUpdateProductOptionSerializer
    implements PrimitiveSerializer<AdminUpdateProductOption> {
  @override
  final Iterable<Type> types = const [
    AdminUpdateProductOption,
    _$AdminUpdateProductOption
  ];

  @override
  final String wireName = r'AdminUpdateProductOption';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminUpdateProductOption object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.title != null) {
      yield r'title';
      yield serializers.serialize(
        object.title,
        specifiedType: const FullType.nullable(String),
      );
    }
    if (object.values != null) {
      yield r'values';
      yield serializers.serialize(
        object.values,
        specifiedType: const FullType.nullable(BuiltList, [FullType(String)]),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    AdminUpdateProductOption object, {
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
    required AdminUpdateProductOptionBuilder result,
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
  AdminUpdateProductOption deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AdminUpdateProductOptionBuilder();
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
