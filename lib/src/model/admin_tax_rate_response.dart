//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:medusa_store_api_v2/src/model/admin_tax_rate.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'admin_tax_rate_response.g.dart';

/// The tax rate's details.
///
/// Properties:
/// * [taxRate]
@BuiltValue()
abstract class AdminTaxRateResponse
    implements Built<AdminTaxRateResponse, AdminTaxRateResponseBuilder> {
  @BuiltValueField(wireName: r'tax_rate')
  AdminTaxRate? get taxRate;

  AdminTaxRateResponse._();

  factory AdminTaxRateResponse([void updates(AdminTaxRateResponseBuilder b)]) =
      _$AdminTaxRateResponse;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AdminTaxRateResponseBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AdminTaxRateResponse> get serializer =>
      _$AdminTaxRateResponseSerializer();
}

class _$AdminTaxRateResponseSerializer
    implements PrimitiveSerializer<AdminTaxRateResponse> {
  @override
  final Iterable<Type> types = const [
    AdminTaxRateResponse,
    _$AdminTaxRateResponse
  ];

  @override
  final String wireName = r'AdminTaxRateResponse';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminTaxRateResponse object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'tax_rate';
    yield object.taxRate == null
        ? null
        : serializers.serialize(
            object.taxRate,
            specifiedType: const FullType.nullable(AdminTaxRate),
          );
  }

  @override
  Object serialize(
    Serializers serializers,
    AdminTaxRateResponse object, {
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
    required AdminTaxRateResponseBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'tax_rate':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(AdminTaxRate),
          ) as AdminTaxRate?;
          if (valueDes == null) continue;
          result.taxRate.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  AdminTaxRateResponse deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AdminTaxRateResponseBuilder();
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
