//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:medusa_store_api_v2/src/model/get_products_variants_parameter_options.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'get_products_variants_parameter.g.dart';

/// Filter the products' variants.
///
/// Properties:
/// * [options]
@BuiltValue()
abstract class GetProductsVariantsParameter
    implements
        Built<GetProductsVariantsParameter,
            GetProductsVariantsParameterBuilder> {
  @BuiltValueField(wireName: r'options')
  GetProductsVariantsParameterOptions? get options;

  GetProductsVariantsParameter._();

  factory GetProductsVariantsParameter(
          [void updates(GetProductsVariantsParameterBuilder b)]) =
      _$GetProductsVariantsParameter;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(GetProductsVariantsParameterBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<GetProductsVariantsParameter> get serializer =>
      _$GetProductsVariantsParameterSerializer();
}

class _$GetProductsVariantsParameterSerializer
    implements PrimitiveSerializer<GetProductsVariantsParameter> {
  @override
  final Iterable<Type> types = const [
    GetProductsVariantsParameter,
    _$GetProductsVariantsParameter
  ];

  @override
  final String wireName = r'GetProductsVariantsParameter';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    GetProductsVariantsParameter object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.options != null) {
      yield r'options';
      yield serializers.serialize(
        object.options,
        specifiedType: const FullType(GetProductsVariantsParameterOptions),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    GetProductsVariantsParameter object, {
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
    required GetProductsVariantsParameterBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'options':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(GetProductsVariantsParameterOptions),
          ) as GetProductsVariantsParameterOptions;
          result.options.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  GetProductsVariantsParameter deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = GetProductsVariantsParameterBuilder();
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
