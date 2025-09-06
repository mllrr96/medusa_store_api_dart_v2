//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:medusa_store_api_v2/src/model/store_payment_provider.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'get_payment_providers200_response.g.dart';

/// GetPaymentProviders200Response
///
/// Properties:
/// * [limit] - The maximum number of items returned.
/// * [offset] - The number of items skipped before retrieving the returned items.
/// * [count] - The total number of items.
/// * [paymentProviders] - The list of payment providers.
@BuiltValue()
abstract class GetPaymentProviders200Response
    implements
        Built<GetPaymentProviders200Response,
            GetPaymentProviders200ResponseBuilder> {
  /// The maximum number of items returned.
  @BuiltValueField(wireName: r'limit')
  int? get limit;

  /// The number of items skipped before retrieving the returned items.
  @BuiltValueField(wireName: r'offset')
  int? get offset;

  /// The total number of items.
  @BuiltValueField(wireName: r'count')
  int? get count;

  /// The list of payment providers.
  @BuiltValueField(wireName: r'payment_providers')
  BuiltList<StorePaymentProvider>? get paymentProviders;

  GetPaymentProviders200Response._();

  factory GetPaymentProviders200Response(
          [void updates(GetPaymentProviders200ResponseBuilder b)]) =
      _$GetPaymentProviders200Response;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(GetPaymentProviders200ResponseBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<GetPaymentProviders200Response> get serializer =>
      _$GetPaymentProviders200ResponseSerializer();
}

class _$GetPaymentProviders200ResponseSerializer
    implements PrimitiveSerializer<GetPaymentProviders200Response> {
  @override
  final Iterable<Type> types = const [
    GetPaymentProviders200Response,
    _$GetPaymentProviders200Response
  ];

  @override
  final String wireName = r'GetPaymentProviders200Response';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    GetPaymentProviders200Response object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'limit';
    yield object.limit == null
        ? null
        : serializers.serialize(
            object.limit,
            specifiedType: const FullType.nullable(int),
          );
    yield r'offset';
    yield object.offset == null
        ? null
        : serializers.serialize(
            object.offset,
            specifiedType: const FullType.nullable(int),
          );
    yield r'count';
    yield object.count == null
        ? null
        : serializers.serialize(
            object.count,
            specifiedType: const FullType.nullable(int),
          );
    yield r'payment_providers';
    yield object.paymentProviders == null
        ? null
        : serializers.serialize(
            object.paymentProviders,
            specifiedType: const FullType.nullable(
                BuiltList, [FullType(StorePaymentProvider)]),
          );
  }

  @override
  Object serialize(
    Serializers serializers,
    GetPaymentProviders200Response object, {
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
    required GetPaymentProviders200ResponseBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'limit':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(int),
          ) as int?;
          if (valueDes == null) continue;
          result.limit = valueDes;
          break;
        case r'offset':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(int),
          ) as int?;
          if (valueDes == null) continue;
          result.offset = valueDes;
          break;
        case r'count':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(int),
          ) as int?;
          if (valueDes == null) continue;
          result.count = valueDes;
          break;
        case r'payment_providers':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(
                BuiltList, [FullType(StorePaymentProvider)]),
          ) as BuiltList<StorePaymentProvider>?;
          if (valueDes == null) continue;
          result.paymentProviders.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  GetPaymentProviders200Response deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = GetPaymentProviders200ResponseBuilder();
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
