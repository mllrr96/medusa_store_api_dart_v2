//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:medusa_store_api_v2/src/model/store_region.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'get_regions_id200_response.g.dart';

/// The region's details.
///
/// Properties:
/// * [region]
@BuiltValue()
abstract class GetRegionsId200Response
    implements Built<GetRegionsId200Response, GetRegionsId200ResponseBuilder> {
  @BuiltValueField(wireName: r'region')
  StoreRegion? get region;

  GetRegionsId200Response._();

  factory GetRegionsId200Response(
          [void updates(GetRegionsId200ResponseBuilder b)]) =
      _$GetRegionsId200Response;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(GetRegionsId200ResponseBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<GetRegionsId200Response> get serializer =>
      _$GetRegionsId200ResponseSerializer();
}

class _$GetRegionsId200ResponseSerializer
    implements PrimitiveSerializer<GetRegionsId200Response> {
  @override
  final Iterable<Type> types = const [
    GetRegionsId200Response,
    _$GetRegionsId200Response
  ];

  @override
  final String wireName = r'GetRegionsId200Response';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    GetRegionsId200Response object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'region';
    yield object.region == null
        ? null
        : serializers.serialize(
            object.region,
            specifiedType: const FullType.nullable(StoreRegion),
          );
  }

  @override
  Object serialize(
    Serializers serializers,
    GetRegionsId200Response object, {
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
    required GetRegionsId200ResponseBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'region':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(StoreRegion),
          ) as StoreRegion?;
          if (valueDes == null) continue;
          result.region.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  GetRegionsId200Response deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = GetRegionsId200ResponseBuilder();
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
