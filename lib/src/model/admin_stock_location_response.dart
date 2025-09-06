//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:medusa_store_api_v2/src/model/admin_stock_location.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'admin_stock_location_response.g.dart';

/// The stock location's details.
///
/// Properties:
/// * [stockLocation]
@BuiltValue()
abstract class AdminStockLocationResponse
    implements
        Built<AdminStockLocationResponse, AdminStockLocationResponseBuilder> {
  @BuiltValueField(wireName: r'stock_location')
  AdminStockLocation? get stockLocation;

  AdminStockLocationResponse._();

  factory AdminStockLocationResponse(
          [void updates(AdminStockLocationResponseBuilder b)]) =
      _$AdminStockLocationResponse;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AdminStockLocationResponseBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AdminStockLocationResponse> get serializer =>
      _$AdminStockLocationResponseSerializer();
}

class _$AdminStockLocationResponseSerializer
    implements PrimitiveSerializer<AdminStockLocationResponse> {
  @override
  final Iterable<Type> types = const [
    AdminStockLocationResponse,
    _$AdminStockLocationResponse
  ];

  @override
  final String wireName = r'AdminStockLocationResponse';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminStockLocationResponse object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'stock_location';
    yield object.stockLocation == null
        ? null
        : serializers.serialize(
            object.stockLocation,
            specifiedType: const FullType.nullable(AdminStockLocation),
          );
  }

  @override
  Object serialize(
    Serializers serializers,
    AdminStockLocationResponse object, {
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
    required AdminStockLocationResponseBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'stock_location':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(AdminStockLocation),
          ) as AdminStockLocation?;
          if (valueDes == null) continue;
          result.stockLocation.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  AdminStockLocationResponse deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AdminStockLocationResponseBuilder();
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
