//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:medusa_store_api_v2/src/model/admin_region.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'admin_region_response.g.dart';

/// The region's details.
///
/// Properties:
/// * [region]
@BuiltValue()
abstract class AdminRegionResponse
    implements Built<AdminRegionResponse, AdminRegionResponseBuilder> {
  @BuiltValueField(wireName: r'region')
  AdminRegion? get region;

  AdminRegionResponse._();

  factory AdminRegionResponse([void updates(AdminRegionResponseBuilder b)]) =
      _$AdminRegionResponse;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AdminRegionResponseBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AdminRegionResponse> get serializer =>
      _$AdminRegionResponseSerializer();
}

class _$AdminRegionResponseSerializer
    implements PrimitiveSerializer<AdminRegionResponse> {
  @override
  final Iterable<Type> types = const [
    AdminRegionResponse,
    _$AdminRegionResponse
  ];

  @override
  final String wireName = r'AdminRegionResponse';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminRegionResponse object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'region';
    yield object.region == null
        ? null
        : serializers.serialize(
            object.region,
            specifiedType: const FullType.nullable(AdminRegion),
          );
  }

  @override
  Object serialize(
    Serializers serializers,
    AdminRegionResponse object, {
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
    required AdminRegionResponseBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'region':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(AdminRegion),
          ) as AdminRegion?;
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
  AdminRegionResponse deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AdminRegionResponseBuilder();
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
