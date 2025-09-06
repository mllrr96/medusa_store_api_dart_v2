//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'get_products_variants_parameter_options.g.dart';

/// Filter by the variants' options.
///
/// Properties:
/// * [optionId] - The ID of the option to filter by.
/// * [value] - Filter by a value of the option.
@BuiltValue()
abstract class GetProductsVariantsParameterOptions
    implements
        Built<GetProductsVariantsParameterOptions,
            GetProductsVariantsParameterOptionsBuilder> {
  /// The ID of the option to filter by.
  @BuiltValueField(wireName: r'option_id')
  String get optionId;

  /// Filter by a value of the option.
  @BuiltValueField(wireName: r'value')
  String get value;

  GetProductsVariantsParameterOptions._();

  factory GetProductsVariantsParameterOptions(
          [void updates(GetProductsVariantsParameterOptionsBuilder b)]) =
      _$GetProductsVariantsParameterOptions;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(GetProductsVariantsParameterOptionsBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<GetProductsVariantsParameterOptions> get serializer =>
      _$GetProductsVariantsParameterOptionsSerializer();
}

class _$GetProductsVariantsParameterOptionsSerializer
    implements PrimitiveSerializer<GetProductsVariantsParameterOptions> {
  @override
  final Iterable<Type> types = const [
    GetProductsVariantsParameterOptions,
    _$GetProductsVariantsParameterOptions
  ];

  @override
  final String wireName = r'GetProductsVariantsParameterOptions';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    GetProductsVariantsParameterOptions object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'option_id';
    yield serializers.serialize(
      object.optionId,
      specifiedType: const FullType(String),
    );
    yield r'value';
    yield serializers.serialize(
      object.value,
      specifiedType: const FullType(String),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    GetProductsVariantsParameterOptions object, {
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
    required GetProductsVariantsParameterOptionsBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'option_id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.optionId = valueDes;
          break;
        case r'value':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.value = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  GetProductsVariantsParameterOptions deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = GetProductsVariantsParameterOptionsBuilder();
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
