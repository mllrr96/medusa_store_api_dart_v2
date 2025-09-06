//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:medusa_store_api_v2/src/model/admin_price_list.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'admin_price_list_response.g.dart';

/// The price list's details.
///
/// Properties:
/// * [priceList]
@BuiltValue()
abstract class AdminPriceListResponse
    implements Built<AdminPriceListResponse, AdminPriceListResponseBuilder> {
  @BuiltValueField(wireName: r'price_list')
  AdminPriceList? get priceList;

  AdminPriceListResponse._();

  factory AdminPriceListResponse(
          [void updates(AdminPriceListResponseBuilder b)]) =
      _$AdminPriceListResponse;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AdminPriceListResponseBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AdminPriceListResponse> get serializer =>
      _$AdminPriceListResponseSerializer();
}

class _$AdminPriceListResponseSerializer
    implements PrimitiveSerializer<AdminPriceListResponse> {
  @override
  final Iterable<Type> types = const [
    AdminPriceListResponse,
    _$AdminPriceListResponse
  ];

  @override
  final String wireName = r'AdminPriceListResponse';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminPriceListResponse object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'price_list';
    yield object.priceList == null
        ? null
        : serializers.serialize(
            object.priceList,
            specifiedType: const FullType.nullable(AdminPriceList),
          );
  }

  @override
  Object serialize(
    Serializers serializers,
    AdminPriceListResponse object, {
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
    required AdminPriceListResponseBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'price_list':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(AdminPriceList),
          ) as AdminPriceList?;
          if (valueDes == null) continue;
          result.priceList.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  AdminPriceListResponse deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AdminPriceListResponseBuilder();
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
