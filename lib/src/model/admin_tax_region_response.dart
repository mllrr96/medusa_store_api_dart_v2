//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:medusa_store_api_v2/src/model/admin_tax_region.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'admin_tax_region_response.g.dart';

/// The tax region's details.
///
/// Properties:
/// * [taxRegion]
@BuiltValue()
abstract class AdminTaxRegionResponse
    implements Built<AdminTaxRegionResponse, AdminTaxRegionResponseBuilder> {
  @BuiltValueField(wireName: r'tax_region')
  AdminTaxRegion? get taxRegion;

  AdminTaxRegionResponse._();

  factory AdminTaxRegionResponse(
          [void updates(AdminTaxRegionResponseBuilder b)]) =
      _$AdminTaxRegionResponse;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AdminTaxRegionResponseBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AdminTaxRegionResponse> get serializer =>
      _$AdminTaxRegionResponseSerializer();
}

class _$AdminTaxRegionResponseSerializer
    implements PrimitiveSerializer<AdminTaxRegionResponse> {
  @override
  final Iterable<Type> types = const [
    AdminTaxRegionResponse,
    _$AdminTaxRegionResponse
  ];

  @override
  final String wireName = r'AdminTaxRegionResponse';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminTaxRegionResponse object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'tax_region';
    yield object.taxRegion == null
        ? null
        : serializers.serialize(
            object.taxRegion,
            specifiedType: const FullType.nullable(AdminTaxRegion),
          );
  }

  @override
  Object serialize(
    Serializers serializers,
    AdminTaxRegionResponse object, {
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
    required AdminTaxRegionResponseBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'tax_region':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(AdminTaxRegion),
          ) as AdminTaxRegion?;
          if (valueDes == null) continue;
          result.taxRegion.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  AdminTaxRegionResponse deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AdminTaxRegionResponseBuilder();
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
