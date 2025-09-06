//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:medusa_store_api_v2/src/model/store_currency.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'store_currency_response.g.dart';

/// The currency's details.
///
/// Properties:
/// * [currency]
@BuiltValue()
abstract class StoreCurrencyResponse
    implements Built<StoreCurrencyResponse, StoreCurrencyResponseBuilder> {
  @BuiltValueField(wireName: r'currency')
  StoreCurrency? get currency;

  StoreCurrencyResponse._();

  factory StoreCurrencyResponse(
      [void updates(StoreCurrencyResponseBuilder b)]) = _$StoreCurrencyResponse;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(StoreCurrencyResponseBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<StoreCurrencyResponse> get serializer =>
      _$StoreCurrencyResponseSerializer();
}

class _$StoreCurrencyResponseSerializer
    implements PrimitiveSerializer<StoreCurrencyResponse> {
  @override
  final Iterable<Type> types = const [
    StoreCurrencyResponse,
    _$StoreCurrencyResponse
  ];

  @override
  final String wireName = r'StoreCurrencyResponse';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    StoreCurrencyResponse object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'currency';
    yield object.currency == null
        ? null
        : serializers.serialize(
            object.currency,
            specifiedType: const FullType.nullable(StoreCurrency),
          );
  }

  @override
  Object serialize(
    Serializers serializers,
    StoreCurrencyResponse object, {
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
    required StoreCurrencyResponseBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'currency':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(StoreCurrency),
          ) as StoreCurrency?;
          if (valueDes == null) continue;
          result.currency.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  StoreCurrencyResponse deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = StoreCurrencyResponseBuilder();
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
