//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:medusa_store_api_v2/src/model/admin_currency.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'admin_currency_response.g.dart';

/// The currency's details.
///
/// Properties:
/// * [currency]
@BuiltValue()
abstract class AdminCurrencyResponse
    implements Built<AdminCurrencyResponse, AdminCurrencyResponseBuilder> {
  @BuiltValueField(wireName: r'currency')
  AdminCurrency? get currency;

  AdminCurrencyResponse._();

  factory AdminCurrencyResponse(
      [void updates(AdminCurrencyResponseBuilder b)]) = _$AdminCurrencyResponse;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AdminCurrencyResponseBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AdminCurrencyResponse> get serializer =>
      _$AdminCurrencyResponseSerializer();
}

class _$AdminCurrencyResponseSerializer
    implements PrimitiveSerializer<AdminCurrencyResponse> {
  @override
  final Iterable<Type> types = const [
    AdminCurrencyResponse,
    _$AdminCurrencyResponse
  ];

  @override
  final String wireName = r'AdminCurrencyResponse';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminCurrencyResponse object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'currency';
    yield object.currency == null
        ? null
        : serializers.serialize(
            object.currency,
            specifiedType: const FullType.nullable(AdminCurrency),
          );
  }

  @override
  Object serialize(
    Serializers serializers,
    AdminCurrencyResponse object, {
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
    required AdminCurrencyResponseBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'currency':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(AdminCurrency),
          ) as AdminCurrency?;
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
  AdminCurrencyResponse deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AdminCurrencyResponseBuilder();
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
